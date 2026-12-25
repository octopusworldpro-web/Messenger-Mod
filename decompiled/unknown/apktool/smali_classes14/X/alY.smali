.class public final LX/alY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/13Y;

.field public static final A02:LX/alY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/alY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/alY;->A02:LX/alY;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    sput-object v0, LX/alY;->A00:LX/13Y;

    const v0, 0x34052

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, LX/alY;->A01:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    const/4 v4, 0x1

    sget-object v0, LX/alY;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/alY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aSE;

    iget-object v0, v0, LX/aSE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "glasses/messaging/prefs/nux_privacy_bottom_sheet_key"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/PlK;->A1U(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public final A01()V
    .locals 5

    const/4 v4, 0x1

    sget-object v0, LX/alY;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/alY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aSE;

    iget-object v0, v0, LX/aSE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const/16 v0, 0x5f5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/PlK;->A1U(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method
