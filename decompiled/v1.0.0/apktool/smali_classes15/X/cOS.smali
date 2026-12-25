.class public final LX/cOS;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/cOR;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cOR;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/cOS;->A00:LX/cOR;

    iput-object p3, p0, LX/cOS;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/cOS;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7AQ;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    const v0, 0x38031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cPH;

    iget-object v0, p0, LX/cOS;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/cOS;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/cPH;->A0h(Ljava/lang/Object;I)V

    return-void
.end method
