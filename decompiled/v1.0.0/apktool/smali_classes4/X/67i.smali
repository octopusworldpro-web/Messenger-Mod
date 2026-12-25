.class public final LX/67i;
.super LX/Grx;
.source ""


# instance fields
.field public final synthetic A00:LX/Ysx;


# direct methods
.method public constructor <init>(LX/Ysx;)V
    .locals 0

    iput-object p1, p0, LX/67i;->A00:LX/Ysx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(I)V
    .locals 4

    iget-object v0, p0, LX/67i;->A00:LX/Ysx;

    iget-object v3, v0, LX/Ysx;->A00:LX/66h;

    iget-object v2, v3, LX/66h;->A00:LX/PTU;

    iget-object v0, v3, LX/66h;->A04:Ljava/lang/String;

    invoke-static {v2, v0, p1}, LX/1JD;->A01(LX/PTU;Ljava/lang/String;I)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/66h;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    return-void
.end method
