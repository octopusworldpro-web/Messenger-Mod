.class public final LX/7Le;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:Landroid/app/PendingIntent;

.field public static final A04:LX/1Aa;

.field public static final A05:LX/7Lf;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/7Lf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Le;->A05:LX/7Lf;

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "push_neg/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/7Le;->A04:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc142

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Le;->A01:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/7Le;->A00:Landroid/content/Context;

    const/16 v0, 0x40e1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Le;->A02:LX/13Y;

    return-void
.end method
