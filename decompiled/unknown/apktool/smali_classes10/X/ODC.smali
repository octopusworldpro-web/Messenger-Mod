.class public abstract LX/ODC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/4Jk;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v2

    sput-object v2, LX/ODC;->A02:LX/4Jk;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    sput-wide v0, LX/ODC;->A01:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    sput-wide v0, LX/ODC;->A00:J

    return-void
.end method
