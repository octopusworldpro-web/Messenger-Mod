.class public final LX/9i4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public final A04:LX/SZW;

.field public final A05:LX/5Kc;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/9i4;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/9i4;->A08:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/9i4;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/9i4;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/9i4;->A04:LX/SZW;

    iput-object p4, p0, LX/9i4;->A05:LX/5Kc;

    iput p11, p0, LX/9i4;->A02:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/9i4;->A0H:Z

    iput-boolean p14, p0, LX/9i4;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9i4;->A0E:Z

    iput-boolean p12, p0, LX/9i4;->A0B:Z

    iput-object p5, p0, LX/9i4;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/9i4;->A0C:Z

    iput p9, p0, LX/9i4;->A00:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/9i4;->A0I:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/9i4;->A0F:Z

    if-nez p8, :cond_0

    sget-object p8, LX/faw;->A00:LX/faw;

    :cond_0
    iput-object p8, p0, LX/9i4;->A0A:Ljava/util/Map;

    iput p10, p0, LX/9i4;->A01:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/9i4;->A0G:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
