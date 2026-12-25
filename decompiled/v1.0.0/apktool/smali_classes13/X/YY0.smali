.class public final LX/YY0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/YY0;->$t:I

    iput-object p4, p0, LX/YY0;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/YY0;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/YY0;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/YY0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/YY0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/YY0;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, LX/1Qu;->A00:LX/1Qu;

    iget-object v4, p0, LX/YY0;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/YY0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, p0, LX/YY0;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/YY0;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Qd;

    iget-object v2, p0, LX/YY0;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Qh;

    invoke-virtual/range {v0 .. v5}, LX/1Qu;->A02(Landroid/content/Context;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/YY0;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v0, p0, LX/YY0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v0, v4}, LX/4zR;->A05(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iget-object v1, p0, LX/YY0;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Sq;

    iget-object v0, p0, LX/YY0;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/YY0;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/8Sq;->A01:Ljava/io/File;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "rename failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
