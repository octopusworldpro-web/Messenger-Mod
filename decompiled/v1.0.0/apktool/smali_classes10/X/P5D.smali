.class public final LX/P5D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaterialCalendar$10"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Nf4;


# direct methods
.method public constructor <init>(LX/Nf4;I)V
    .locals 0

    iput-object p1, p0, LX/P5D;->A01:LX/Nf4;

    iput p2, p0, LX/P5D;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/P5D;->A01:LX/Nf4;

    iget-object v1, v0, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/P5D;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void
.end method
