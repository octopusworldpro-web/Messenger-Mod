.class public final LX/XI7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/X7A;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13X;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c2b6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XI7;->A05:LX/13Y;

    const v0, 0x14001

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XI7;->A04:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Doc;

    invoke-direct {v0, p0, v1}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XI7;->A08:LX/0T4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XI7;->A07:Ljava/util/Map;

    const-string v1, ""

    iput-object v1, p0, LX/XI7;->A01:Ljava/lang/String;

    sget-object v0, LX/X7A;->A00:LX/X7A;

    iput-object v0, p0, LX/XI7;->A00:LX/X7A;

    iput-object v1, p0, LX/XI7;->A02:Ljava/lang/String;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x202e6

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/XI7;->A06:LX/13X;

    return-void
.end method
