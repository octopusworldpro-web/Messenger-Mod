.class public abstract LX/h2P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fie;

.field public static final A01:LX/fie;

.field public static final A02:LX/fie;

.field public static final A03:LX/fie;

.field public static final A04:LX/fie;

.field public static final A05:LX/fie;

.field public static final A06:LX/fie;

.field public static final A07:LX/fie;

.field public static final A08:LX/fie;

.field public static final A09:LX/fie;

.field public static final A0A:LX/igx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/h2P;->A00:LX/fie;

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v2}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v0

    sput-object v0, LX/h2P;->A05:LX/fie;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/h2P;->A01:LX/fie;

    invoke-static {v1, v1, v2, v2}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v0

    sput-object v0, LX/h2P;->A06:LX/fie;

    sget-object v0, LX/hbg;->A00:LX/fie;

    sput-object v0, LX/h2P;->A07:LX/fie;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/h2P;->A02:LX/fie;

    invoke-static {v2, v1, v1, v2}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v0

    sput-object v0, LX/h2P;->A08:LX/fie;

    invoke-static {v1, v1, v2, v2}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v0

    sput-object v0, LX/h2P;->A09:LX/fie;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/h2P;->A03:LX/fie;

    sget-object v0, LX/gzd;->A00:LX/igx;

    sput-object v0, LX/h2P;->A0A:LX/igx;

    invoke-static {}, LX/hbg;->A00()LX/fie;

    move-result-object v0

    sput-object v0, LX/h2P;->A04:LX/fie;

    return-void
.end method
