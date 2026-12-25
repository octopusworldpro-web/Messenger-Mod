.class public final LX/9ty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AttestationReceiptFetchWorker$attestForIpBinding$signOver$1$1"


# instance fields
.field public final synthetic A00:LX/6eE;

.field public final synthetic A01:LX/7C4;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/6eE;LX/7C4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/9ty;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/9ty;->A00:LX/6eE;

    iput-object p2, p0, LX/9ty;->A01:LX/7C4;

    iput-object p3, p0, LX/9ty;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/9ty;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/9ty;->A00:LX/6eE;

    iget-object v6, v0, LX/9ty;->A01:LX/7C4;

    iget-object v5, v0, LX/9ty;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v7, LX/6eE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/6eE;->A00(J)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v7, LX/6eE;->A02:LX/6eF;

    invoke-static {v7, v6, v1, v5}, LX/6eE;->A04(LX/6eE;LX/7C4;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v10

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    iget-object v1, v7, LX/6eE;->A03:LX/1et;

    iget-object v0, v1, LX/1et;->A0F:LX/1eo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1eo;->A02:LX/1en;

    invoke-virtual {v0}, LX/1en;->A01()LX/0Cn;

    move-result-object v9

    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, LX/1et;->A02()J

    move-result-wide v14

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, LX/6eF;->A02(LX/0Cn;[B[BJJZ)LX/7D9;

    move-result-object v0

    iget-object v6, v0, LX/7D9;->A00:LX/7D7;

    iget-object v5, v6, LX/7D7;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/7D7;->A03:[B

    iget-object v1, v0, LX/7D9;->A01:LX/7D8;

    sget-object v0, LX/7D8;->A06:LX/7D8;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    const/16 v1, 0xb

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/7D7;->A02:[B

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/9tz;

    invoke-direct {v0, v5, v2, v1}, LX/9tz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
