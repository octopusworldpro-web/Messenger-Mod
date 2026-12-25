.class public final LX/XGI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/1CQ;

.field public final A02:LX/13Y;

.field public final A03:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XGI;->A02:LX/13Y;

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v1

    iput-object v1, p0, LX/XGI;->A01:LX/1CQ;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/XGI;->A00:Landroid/content/Context;

    const-string v2, "h:mma"

    invoke-virtual {v1}, LX/3Dp;->A01()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, LX/XGI;->A03:Ljava/text/SimpleDateFormat;

    return-void
.end method
