.class public final LX/Yzw;
.super LX/Ip4;
.source ""


# instance fields
.field public final synthetic A00:LX/Ysx;


# direct methods
.method public constructor <init>(LX/Ysx;)V
    .locals 0

    iput-object p1, p0, LX/Yzw;->A00:LX/Ysx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 2

    iget-object v0, p0, LX/Yzw;->A00:LX/Ysx;

    iget-object v0, v0, LX/Ysx;->A00:LX/66h;

    iget-object v1, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A0C:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/1JD;->A01(LX/PTU;Ljava/lang/String;I)V

    return-void
.end method
