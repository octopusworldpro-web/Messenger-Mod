.class public final LX/aaJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Yvz;


# direct methods
.method public constructor <init>(LX/Yvz;)V
    .locals 0

    iput-object p1, p0, LX/aaJ;->A00:LX/Yvz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/bBg;)V
    .locals 3

    iget-object v2, p0, LX/aaJ;->A00:LX/Yvz;

    iget-object v1, v2, LX/Yvz;->A0C:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/bBg;->A01:LX/Ztl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Ztl;->screen:LX/ZzL;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/bBg;->A00:LX/ZuR;

    iget-object v0, v0, LX/ZuR;->screen:LX/ZzL;

    :cond_1
    invoke-static {v1, v0}, LX/aKa;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v2, LX/Yvz;->A08:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/bBg;->A00:LX/ZuR;

    iget-object v0, v0, LX/ZuR;->screen:LX/ZzL;

    invoke-static {v1, v0}, LX/aKa;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
