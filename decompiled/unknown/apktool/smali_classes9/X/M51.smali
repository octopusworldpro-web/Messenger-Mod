.class public final synthetic LX/M51;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6O1;


# instance fields
.field public final synthetic A00:LX/Yip;

.field public final synthetic A01:LX/8P1;


# direct methods
.method public synthetic constructor <init>(LX/Yip;LX/8P1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/M51;->A00:LX/Yip;

    iput-object p2, p0, LX/M51;->A01:LX/8P1;

    return-void
.end method


# virtual methods
.method public final F6c(LX/WdA;)V
    .locals 3

    iget-object v2, p0, LX/M51;->A00:LX/Yip;

    iget-object v1, p0, LX/M51;->A01:LX/8P1;

    sget-object v0, LX/L0T;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v1}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    return-void
.end method
