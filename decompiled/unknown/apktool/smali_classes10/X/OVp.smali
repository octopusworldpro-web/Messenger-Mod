.class public final LX/OVp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PhotoBucketImageLoader"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/OVp;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/P6M;->A00:LX/P6M;

    sput-object v0, LX/OVp;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OVp;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/OVp;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 9

    invoke-static {p2}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v3

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-static {p3}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    sget-object v0, LX/1BX;->A03:LX/1BX;

    iput-object v0, v1, LX/1As;->A05:LX/1BX;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v7

    iget-object v0, p0, LX/OVp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sa6;

    sget-object v8, LX/OVp;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v6, LX/1BV;->A04:LX/1BV;

    const/4 v5, 0x0

    move-object p0, v5

    invoke-interface/range {v4 .. v9}, LX/Sa6;->Aw4(LX/4Lg;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;)LX/31q;

    move-result-object v2

    const/16 v0, 0x4a

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/fue;

    invoke-direct {v1, p1, v3}, LX/fue;-><init>(Ljava/lang/String;LX/4N2;)V

    sget-object v0, LX/OVp;->A02:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, LX/gC7;

    invoke-direct {v0, p1, v1}, LX/gC7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v3}, LX/MnD;->A1P(Ljava/lang/Throwable;LX/1M9;)V

    :goto_0
    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
