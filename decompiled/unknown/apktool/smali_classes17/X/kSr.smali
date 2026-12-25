.class public abstract LX/kSr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J

.field public static final A0L:J

.field public static final A0M:J

.field public static final A0N:J

.field public static final A0O:J

.field public static final A0P:J

.field public static final A0Q:J

.field public static final A0R:J

.field public static final A0S:J

.field public static final A0T:J

.field public static final A0U:J

.field public static final A0V:J

.field public static final A0W:J

.field public static final A0X:J

.field public static final A0Y:J

.field public static final A0Z:J

.field public static final A0a:J

.field public static final A0b:J

.field public static final A0c:J

.field public static final A0d:J

.field public static final A0e:J

.field public static final A0f:J

.field public static final A0g:J

.field public static final A0h:J

.field public static final A0i:J

.field public static final A0j:LX/iAB;

.field public static final A0k:LX/iAB;

.field public static final A0l:LX/iAB;

.field public static final A0m:LX/iAB;

.field public static final A0n:LX/iAB;

.field public static final A0o:LX/iAB;

.field public static final A0p:LX/iAB;

.field public static final A0q:LX/iAB;

.field public static final A0r:LX/iAB;

.field public static final A0s:LX/iAB;

.field public static final A0t:LX/iAB;

.field public static final A0u:LX/iAB;

.field public static final A0v:LX/iAB;

.field public static final A0w:LX/iAB;

.field public static final A0x:LX/iAB;

.field public static final A0y:LX/fno;

.field public static final A0z:LX/fno;

.field public static final A10:LX/fno;

.field public static final A11:LX/fno;

.field public static final A12:LX/fno;

.field public static final A13:LX/fno;

.field public static final A14:LX/fno;

.field public static final A15:LX/fno;

.field public static final A16:LX/fno;

.field public static final A17:LX/fno;

.field public static final A18:LX/fno;

.field public static final A19:LX/fno;

.field public static final A1A:LX/fno;

.field public static final A1B:LX/fno;

.field public static final A1C:LX/fno;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    sget-object v22, LX/kSS;->A03:LX/fno;

    sput-object v22, LX/kSr;->A0y:LX/fno;

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    invoke-static {v0, v1}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A00:J

    const/16 v21, 0x10

    invoke-static/range {v21 .. v21}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A01:J

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v19 .. v20}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A02:J

    sget-object v18, LX/kSS;->A01:LX/iAB;

    sput-object v18, LX/kSr;->A0j:LX/iAB;

    sput-object v22, LX/kSr;->A0z:LX/fno;

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    invoke-static/range {v16 .. v17}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A03:J

    const/16 v15, 0xe

    invoke-static {v15}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A04:J

    const-wide v13, 0x3fc999999999999aL    # 0.2

    invoke-static {v13, v14}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A05:J

    sput-object v18, LX/kSr;->A0k:LX/iAB;

    sput-object v22, LX/kSr;->A10:LX/fno;

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    invoke-static {v11, v12}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A06:J

    const/16 v10, 0xc

    invoke-static {v10}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A07:J

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-static {v0, v1}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A08:J

    sput-object v18, LX/kSr;->A0l:LX/iAB;

    sget-object v9, LX/kSS;->A02:LX/fno;

    sput-object v9, LX/kSr;->A11:LX/fno;

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    invoke-static {v0, v1}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A09:J

    const/16 v0, 0x39

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0A:J

    invoke-static {v13, v14}, LX/FYV;->A03(D)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/FYV;->A09(J)V

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    const-wide v3, 0xff00000000L

    and-long v1, v5, v3

    invoke-static {v5, v6}, LX/hbN;->A00(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0, v1, v2}, LX/FYV;->A05(FJ)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0B:J

    sput-object v18, LX/kSr;->A0m:LX/iAB;

    sput-object v9, LX/kSr;->A12:LX/fno;

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    invoke-static {v0, v1}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0C:J

    const/16 v0, 0x2d

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0D:J

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0E:J

    sput-object v18, LX/kSr;->A0n:LX/iAB;

    sput-object v9, LX/kSr;->A13:LX/fno;

    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    invoke-static {v0, v1}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0F:J

    const/16 v0, 0x24

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0G:J

    invoke-static {v5, v6}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0H:J

    sput-object v18, LX/kSr;->A0o:LX/iAB;

    sput-object v9, LX/kSr;->A14:LX/fno;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v0, v1}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0I:J

    const/16 v0, 0x20

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0J:J

    invoke-static {v5, v6}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0K:J

    sput-object v18, LX/kSr;->A0p:LX/iAB;

    sput-object v9, LX/kSr;->A15:LX/fno;

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    invoke-static {v0, v1}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0L:J

    const/16 v0, 0x1c

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0M:J

    invoke-static {v5, v6}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0N:J

    sput-object v18, LX/kSr;->A0q:LX/iAB;

    sput-object v9, LX/kSr;->A16:LX/fno;

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    invoke-static {v0, v1}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0O:J

    const/16 v0, 0x18

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0P:J

    invoke-static {v5, v6}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0Q:J

    sput-object v18, LX/kSr;->A0r:LX/iAB;

    sput-object v22, LX/kSr;->A17:LX/fno;

    invoke-static/range {v16 .. v17}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0R:J

    invoke-static {v15}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0S:J

    const-wide v3, 0x3fb999999999999aL    # 0.1

    invoke-static {v3, v4}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0T:J

    sget-object v2, LX/kSS;->A00:LX/iAB;

    sput-object v2, LX/kSr;->A0s:LX/iAB;

    sput-object v22, LX/kSr;->A18:LX/fno;

    invoke-static {v11, v12}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0U:J

    invoke-static {v10}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0V:J

    invoke-static/range {v19 .. v20}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0W:J

    sput-object v2, LX/kSr;->A0t:LX/iAB;

    sput-object v22, LX/kSr;->A19:LX/fno;

    invoke-static {v11, v12}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0X:J

    const/16 v0, 0xb

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0Y:J

    invoke-static/range {v19 .. v20}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0Z:J

    sput-object v2, LX/kSr;->A0u:LX/iAB;

    sput-object v9, LX/kSr;->A1A:LX/fno;

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    invoke-static {v0, v1}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0a:J

    const/16 v0, 0x16

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0b:J

    invoke-static {v5, v6}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0c:J

    sput-object v18, LX/kSr;->A0v:LX/iAB;

    sput-object v22, LX/kSr;->A1B:LX/fno;

    invoke-static {v7, v8}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0d:J

    invoke-static/range {v21 .. v21}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0e:J

    invoke-static {v13, v14}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0f:J

    sput-object v2, LX/kSr;->A0w:LX/iAB;

    sput-object v22, LX/kSr;->A1C:LX/fno;

    invoke-static/range {v16 .. v17}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0g:J

    invoke-static {v15}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0h:J

    invoke-static {v3, v4}, LX/FYV;->A03(D)J

    move-result-wide v0

    sput-wide v0, LX/kSr;->A0i:J

    sput-object v2, LX/kSr;->A0x:LX/iAB;

    return-void
.end method
