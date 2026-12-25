.class public final LX/SEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmniGridView$bind$1"


# instance fields
.field public final synthetic A00:LX/Aas;

.field public final synthetic A01:LX/AsV;


# direct methods
.method public constructor <init>(LX/Aas;LX/AsV;)V
    .locals 0

    iput-object p2, p0, LX/SEc;->A01:LX/AsV;

    iput-object p1, p0, LX/SEc;->A00:LX/Aas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SEc;->A01:LX/AsV;

    iget-object v1, v0, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/SEc;->A00:LX/Aas;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    return-void
.end method
