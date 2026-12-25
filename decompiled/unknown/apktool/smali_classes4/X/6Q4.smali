.class public final LX/6Q4;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cIB;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/cIB;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, LX/6Q4;->A01:LX/cIB;

    iput-object p2, p0, LX/6Q4;->A02:Ljava/lang/Object;

    iput p3, p0, LX/6Q4;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/6Pl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/6Q4;->A01:LX/cIB;

    iget-object v4, p0, LX/6Q4;->A02:Ljava/lang/Object;

    iget v3, p0, LX/6Q4;->A00:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/cIB;->A00:LX/2Rw;

    iget-object v0, v5, LX/cIB;->A01:LX/SYm;

    iget-object v2, p1, LX/6Pl;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4, v2}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/6Pl;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/cIB;->A01:LX/SYm;

    invoke-interface {v0, v4, v2}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-lt v3, v0, :cond_1

    iget-object v2, v5, LX/cIB;->A01:LX/SYm;

    const-string v1, "Too many attempts"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4, v0}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    add-int/lit8 v0, v3, 0x1

    invoke-static {v5, v4, v0}, LX/cIB;->A00(LX/cIB;Ljava/lang/Object;I)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6Q4;->A01:LX/cIB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cIB;->A00:LX/2Rw;

    iget-object v1, v1, LX/cIB;->A01:LX/SYm;

    iget-object v0, p0, LX/6Q4;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
