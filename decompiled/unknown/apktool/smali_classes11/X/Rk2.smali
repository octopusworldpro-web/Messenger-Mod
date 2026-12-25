.class public final LX/Rk2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdO;


# instance fields
.field public final synthetic A00:LX/RP2;


# direct methods
.method public constructor <init>(LX/RP2;)V
    .locals 0

    iput-object p1, p0, LX/Rk2;->A00:LX/RP2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/Rk2;->A00:LX/RP2;

    invoke-static {v0, p1}, LX/RP2;->A01(LX/RP2;Lcom/facebook/user/model/User;)V

    return-void
.end method
