.class public final LX/3C4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6p;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3C4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3C4;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/3C4;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/3C4;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/3C4;->A00:Ljava/lang/Object;

    check-cast v3, LX/3Ei;

    iget-object v2, p0, LX/3C4;->A01:Ljava/lang/Object;

    check-cast v2, LX/1lH;

    iget-object v1, v2, LX/1lH;->A02:LX/4GN;

    new-instance v0, LX/1mc;

    invoke-direct {v0, v3, v2}, LX/1mc;-><init>(LX/3Ei;LX/1lH;)V

    invoke-interface {v1, v0}, LX/4GN;->AhC(LX/3Ei;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v6, p0, LX/3C4;->A00:Ljava/lang/Object;

    check-cast v6, LX/1kY;

    iget-object v5, p0, LX/3C4;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v6}, LX/1kY;->A01(LX/1kY;)V

    iget-object v1, v6, LX/1kY;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/16 v4, 0xb

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v2, "+"

    invoke-static {v6}, LX/1kY;->A01(LX/1kY;)V

    iget-object v0, v6, LX/1kY;->A01:LX/1kE;

    iget-object v1, v0, LX/1kE;->A00:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/1kY;->A02:LX/1lS;

    const-class v0, LX/4Ca;

    invoke-virtual {v1, v0}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ca;

    new-instance v1, LX/1oe;

    invoke-direct {v1, v5, v0, v2}, LX/1oe;-><init>(Landroid/content/Context;LX/4Ca;Ljava/lang/String;)V

    return-object v1
.end method
