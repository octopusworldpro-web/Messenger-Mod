.class public final LX/dQW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/fOE;

.field public A02:LX/fP3;

.field public A03:LX/13Y;


# virtual methods
.method public final A00(LX/fOE;Ljava/lang/String;Z)V
    .locals 9

    iput-object p1, p0, LX/dQW;->A01:LX/fOE;

    new-instance v2, LX/czx;

    invoke-direct {v2, p0, p3}, LX/czx;-><init>(LX/dQW;Z)V

    iget-object v1, p0, LX/dQW;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, LX/Xcg;->A00(Landroid/content/Context;LX/U9p;LX/XCV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
.end method
