.class public final LX/YzT;
.super LX/Grx;
.source ""


# instance fields
.field public final synthetic A00:LX/Ysx;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/Ysx;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p2, p0, LX/YzT;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, LX/YzT;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/YzT;->A00:LX/Ysx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(I)V
    .locals 3

    iget-object v1, p0, LX/YzT;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YzT;->A00:LX/Ysx;

    iget-object v0, v0, LX/Ysx;->A00:LX/66h;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/YzT;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/YzT;->A00:LX/Ysx;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, LX/Ysx;->A00:LX/66h;

    iget-object v1, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A0B:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/YzT;->A00:LX/Ysx;

    iget-object v0, v0, LX/Ysx;->A00:LX/66h;

    iget-object v1, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A0A:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/1JD;->A01(LX/PTU;Ljava/lang/String;I)V

    return-void
.end method
