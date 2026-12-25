.class public final LX/6hM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:LX/6hD;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Long;

.field public final A0C:Ljava/lang/Long;

.field public final A0D:Ljava/lang/Long;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/Throwable;

.field public final A0S:Ljava/util/List;

.field public final A0T:Z

.field public final A0U:[Ljava/lang/String;

.field public final A0V:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6hD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;[Ljava/lang/String;JJJJJJZ)V
    .locals 3

    const/16 v0, 0x20

    move-object/from16 v2, p23

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6hM;->A0A:Ljava/lang/Integer;

    iput-object p11, p0, LX/6hM;->A0J:Ljava/lang/String;

    iput-object p12, p0, LX/6hM;->A0M:Ljava/lang/String;

    iput-object p8, p0, LX/6hM;->A0V:Ljava/lang/Object;

    iput-object p9, p0, LX/6hM;->A0E:Ljava/lang/Object;

    iput-object p10, p0, LX/6hM;->A0F:Ljava/lang/Object;

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/6hM;->A03:J

    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/6hM;->A04:J

    move-wide/from16 v0, p29

    iput-wide v0, p0, LX/6hM;->A02:J

    move-wide/from16 v0, p31

    iput-wide v0, p0, LX/6hM;->A01:J

    iput-object p5, p0, LX/6hM;->A0B:Ljava/lang/Long;

    iput-object p6, p0, LX/6hM;->A0D:Ljava/lang/Long;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/6hM;->A0R:Ljava/lang/Throwable;

    move-wide/from16 v0, p33

    iput-wide v0, p0, LX/6hM;->A06:J

    move-wide/from16 v0, p35

    iput-wide v0, p0, LX/6hM;->A05:J

    iput-object p1, p0, LX/6hM;->A07:LX/6hD;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/6hM;->A0G:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/6hM;->A0N:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/6hM;->A0U:[Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/6hM;->A0I:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/6hM;->A0H:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/6hM;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/6hM;->A0P:Ljava/lang/String;

    iput-object p7, p0, LX/6hM;->A0C:Ljava/lang/Long;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/6hM;->A0O:Ljava/lang/String;

    iput-object v2, p0, LX/6hM;->A0S:Ljava/util/List;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/6hM;->A0T:Z

    move-object/from16 v0, p20

    iput-object v0, p0, LX/6hM;->A0K:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/6hM;->A0L:Ljava/lang/String;

    iput-object p3, p0, LX/6hM;->A09:Ljava/lang/Integer;

    iput-object p4, p0, LX/6hM;->A08:Ljava/lang/Integer;

    if-eqz p11, :cond_0

    invoke-virtual {p11}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iput v0, p0, LX/6hM;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
