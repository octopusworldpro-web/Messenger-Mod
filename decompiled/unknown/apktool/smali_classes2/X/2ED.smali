.class public final LX/2ED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecyclerBinder$1"


# instance fields
.field public final synthetic A00:LX/1Z3;


# direct methods
.method public constructor <init>(LX/1Z3;)V
    .locals 0

    iput-object p1, p0, LX/2ED;->A00:LX/1Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/2ED;->A00:LX/1Z3;

    iget-object v0, v0, LX/1Z3;->A0j:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->A07()V

    return-void
.end method
