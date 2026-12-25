.class public final LX/UUj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/UUj;

.field public static final A0A:LX/UUj;

.field public static final A0B:LX/UUj;

.field public static final A0C:LX/UUj;

.field public static final A0D:LX/UUj;

.field public static final A0E:LX/UUj;

.field public static final A0F:LX/UUj;

.field public static final A0G:LX/UUj;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    const-wide/16 v2, 0x13

    invoke-static {v2, v3}, LX/URu;->A00(J)LX/UUj;

    move-result-object v0

    sput-object v0, LX/UUj;->A0B:LX/UUj;

    const-wide/16 v0, 0x29

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4, v2, v3}, LX/URu;->A01(Ljava/lang/Long;Ljava/lang/Long;J)LX/UUj;

    move-result-object v0

    sput-object v0, LX/UUj;->A0C:LX/UUj;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, LX/URu;->A00(J)LX/UUj;

    move-result-object v0

    sput-object v0, LX/UUj;->A0D:LX/UUj;

    const-wide/16 v0, 0x11

    invoke-static {v0, v1}, LX/URu;->A00(J)LX/UUj;

    move-result-object v0

    sput-object v0, LX/UUj;->A0E:LX/UUj;

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, LX/URu;->A00(J)LX/UUj;

    move-result-object v0

    sput-object v0, LX/UUj;->A09:LX/UUj;

    const-wide/16 v0, 0x6

    invoke-static {v0, v1}, LX/URu;->A00(J)LX/UUj;

    move-result-object v0

    sput-object v0, LX/UUj;->A0A:LX/UUj;

    const-wide/16 v2, 0x12

    invoke-static {v2, v3}, LX/URu;->A00(J)LX/UUj;

    move-result-object v0

    sput-object v0, LX/UUj;->A0F:LX/UUj;

    const-wide/16 v0, 0x28

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4, v2, v3}, LX/URu;->A01(Ljava/lang/Long;Ljava/lang/Long;J)LX/UUj;

    move-result-object v0

    sput-object v0, LX/UUj;->A0G:LX/UUj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p8, p0, LX/UUj;->A00:J

    iput-object p2, p0, LX/UUj;->A03:Ljava/lang/Long;

    iput-object p3, p0, LX/UUj;->A02:Ljava/lang/Long;

    iput-object p4, p0, LX/UUj;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/UUj;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/UUj;->A01:Ljava/lang/Boolean;

    iput-boolean p10, p0, LX/UUj;->A08:Z

    iput-object p7, p0, LX/UUj;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/UUj;->A05:Ljava/lang/Long;

    return-void
.end method
