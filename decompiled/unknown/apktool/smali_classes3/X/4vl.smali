.class public final LX/4vl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/22s;


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "efficiency"

    const-string v0, "system_trim_memory"

    invoke-static {v1, v0}, LX/22s;->A00(Ljava/lang/String;Ljava/lang/String;)LX/22s;

    move-result-object v0

    sput-object v0, LX/4vl;->A06:LX/22s;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/4vl;->A02:Landroid/content/Context;

    const v1, 0x2801d

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/4vl;->A03:LX/13Y;

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4vl;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4vl;->A04:LX/13Y;

    return-void
.end method
