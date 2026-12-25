.class public final LX/4Za;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/net/Uri;

.field public final A04:Lcom/google/common/base/Optional;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/google/common/base/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Za;->A03:Landroid/net/Uri;

    iput p13, p0, LX/4Za;->A01:I

    move/from16 v0, p14

    iput v0, p0, LX/4Za;->A00:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/4Za;->A02:J

    move/from16 v0, p17

    iput-boolean v0, p0, LX/4Za;->A0F:Z

    iput-object p3, p0, LX/4Za;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/4Za;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/4Za;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/4Za;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/4Za;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/4Za;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/4Za;->A04:Lcom/google/common/base/Optional;

    iput-object p9, p0, LX/4Za;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/4Za;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/4Za;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/4Za;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/4Za;->A03:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
