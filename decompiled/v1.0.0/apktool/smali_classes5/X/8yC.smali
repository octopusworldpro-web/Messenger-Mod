.class public final LX/8yC;
.super LX/Qwa;
.source ""


# instance fields
.field public final synthetic A00:LX/8y7;


# direct methods
.method public constructor <init>(LX/8y7;)V
    .locals 0

    iput-object p1, p0, LX/8yC;->A00:LX/8y7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/WgX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8yC;->A00:LX/8y7;

    iput-object p1, v0, LX/8y7;->A06:LX/WgX;

    return-void
.end method

.method public bridge synthetic A01(Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8yC;->A00:LX/8y7;

    iget-object v0, v1, LX/8y7;->A06:LX/WgX;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/8y7;->A06:LX/WgX;

    :cond_0
    return-void
.end method
