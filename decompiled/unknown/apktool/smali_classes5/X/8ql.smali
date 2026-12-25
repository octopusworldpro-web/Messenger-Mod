.class public final LX/8ql;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[MP] LegacyAttachmentFrescoDelegator"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/8ql;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/net/Uri;LX/8qm;LX/c7U;)LX/2Hw;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_0

    sget-object v1, LX/1BV;->A01:LX/1BV;

    :goto_0
    invoke-static {p1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    iput-object v1, v0, LX/1As;->A0B:LX/1BV;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v2

    new-instance v3, LX/2Hw;

    invoke-direct {v3}, LX/2Hw;-><init>()V

    invoke-static {}, LX/33f;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Fresco is not initialized, skip loading from image pipeline for "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[MP] LegacyAttachmentFrescoDelegator"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    sget-object v1, LX/1BV;->A04:LX/1BV;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v1

    sget-object v0, LX/8ql;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    new-instance v1, LX/Q7Y;

    invoke-direct {v1, v3, p3, v4}, LX/Q7Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method
