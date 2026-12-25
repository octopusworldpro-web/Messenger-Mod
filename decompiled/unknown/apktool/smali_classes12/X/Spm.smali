.class public final LX/Spm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:LX/SnU;


# direct methods
.method public constructor <init>(LX/SnU;)V
    .locals 0

    iput-object p1, p0, LX/Spm;->A00:LX/SnU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/Tv8;

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Spm;->A00:LX/SnU;

    iget-object v0, v0, LX/SnU;->A00:LX/SnX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1, v1}, LX/SnX;->A00(Landroid/view/View;LX/Tv8;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
