.class public final synthetic LX/3AA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/Vm2;


# direct methods
.method public synthetic constructor <init>(LX/Vm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3AA;->A00:LX/Vm2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3AA;->A00:LX/Vm2;

    iget-object v0, v0, LX/Vm2;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0
.end method
