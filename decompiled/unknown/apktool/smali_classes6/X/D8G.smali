.class public abstract LX/D8G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Dce;
    .locals 12

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/Dce;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/Dce;->A0q:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A0p:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A0I:Ljava/lang/Integer;

    iput-object v11, v1, LX/Dce;->A0n:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A0o:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A0a:Ljava/lang/Long;

    iput v9, v1, LX/Dce;->A00:I

    iput-object v11, v1, LX/Dce;->A0K:Ljava/lang/Integer;

    iput-boolean v10, v1, LX/Dce;->A1D:Z

    iput-object v11, v1, LX/Dce;->A0N:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/Dce;->A1E:Z

    iput-boolean v10, v1, LX/Dce;->A1K:Z

    iput-object v11, v1, LX/Dce;->A0x:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A0y:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A0z:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A10:Ljava/lang/String;

    move-object/from16 v9, p7

    iput-object v9, v1, LX/Dce;->A11:Ljava/lang/String;

    move-object/from16 v9, p6

    iput-object v9, v1, LX/Dce;->A0u:Ljava/lang/String;

    iput-object p1, v1, LX/Dce;->A0M:Ljava/lang/Integer;

    iput-object v11, v1, LX/Dce;->A0w:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A0v:Ljava/lang/String;

    iput-boolean v10, v1, LX/Dce;->A1H:Z

    iput-boolean v10, v1, LX/Dce;->A1L:Z

    iput-boolean v10, v1, LX/Dce;->A1M:Z

    iput-object v11, v1, LX/Dce;->A0Z:Ljava/lang/Integer;

    iput-object v11, v1, LX/Dce;->A0d:Ljava/lang/Long;

    iput-object v11, v1, LX/Dce;->A0P:Ljava/lang/Integer;

    iput-object v11, v1, LX/Dce;->A0O:Ljava/lang/Integer;

    iput v10, v1, LX/Dce;->A04:I

    iput v10, v1, LX/Dce;->A05:I

    move-object/from16 v9, p8

    iput-object v9, v1, LX/Dce;->A12:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A0b:Ljava/lang/Long;

    iput v10, v1, LX/Dce;->A09:I

    iput-object v11, v1, LX/Dce;->A0f:Ljava/lang/Long;

    iput-object v11, v1, LX/Dce;->A0Q:Ljava/lang/Integer;

    iput-object v11, v1, LX/Dce;->A0g:Ljava/lang/Long;

    iput-object v11, v1, LX/Dce;->A0R:Ljava/lang/Integer;

    iput-object v11, v1, LX/Dce;->A0S:Ljava/lang/Integer;

    iput-object v11, v1, LX/Dce;->A14:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A15:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A16:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A17:Ljava/lang/String;

    iput v10, v1, LX/Dce;->A0A:I

    iput-object v11, v1, LX/Dce;->A18:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A0h:Ljava/lang/Long;

    iput v10, v1, LX/Dce;->A0B:I

    iput-object v11, v1, LX/Dce;->A19:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A0T:Ljava/lang/Integer;

    iput-object v11, v1, LX/Dce;->A0U:Ljava/lang/Integer;

    iput-object v11, v1, LX/Dce;->A0V:Ljava/lang/Integer;

    iput-object v11, v1, LX/Dce;->A0i:Ljava/lang/Long;

    iput-object v11, v1, LX/Dce;->A0W:Ljava/lang/Integer;

    iput-object v11, v1, LX/Dce;->A0J:Ljava/lang/Integer;

    iput-boolean v10, v1, LX/Dce;->A1I:Z

    iput-boolean v10, v1, LX/Dce;->A1G:Z

    iput v10, v1, LX/Dce;->A08:I

    iput-object v11, v1, LX/Dce;->A0L:Ljava/lang/Integer;

    iput-object v11, v1, LX/Dce;->A0e:Ljava/lang/Long;

    iput-object v11, v1, LX/Dce;->A0s:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A0t:Ljava/lang/String;

    iput v10, v1, LX/Dce;->A0C:I

    iput v10, v1, LX/Dce;->A0D:I

    iput-wide v6, v1, LX/Dce;->A0F:J

    iput-object v11, v1, LX/Dce;->A0k:Ljava/lang/Long;

    iput-object v11, v1, LX/Dce;->A1B:Ljava/lang/String;

    iput-wide v4, v1, LX/Dce;->A0G:J

    iput-wide v2, v1, LX/Dce;->A0E:J

    move-object/from16 v2, p4

    iput-object v2, v1, LX/Dce;->A0j:Ljava/lang/Long;

    iput-object v11, v1, LX/Dce;->A0l:Ljava/lang/Long;

    iput v8, v1, LX/Dce;->A03:I

    iput v0, v1, LX/Dce;->A02:I

    iput v10, v1, LX/Dce;->A07:I

    iput-object v11, v1, LX/Dce;->A0r:Ljava/lang/String;

    iput v10, v1, LX/Dce;->A06:I

    iput-object v11, v1, LX/Dce;->A0Y:Ljava/lang/Integer;

    iput-object v11, v1, LX/Dce;->A0X:Ljava/lang/Integer;

    iput-boolean v10, v1, LX/Dce;->A1F:Z

    iput v10, v1, LX/Dce;->A01:I

    iput-object v11, v1, LX/Dce;->A0c:Ljava/lang/Long;

    iput-object v11, v1, LX/Dce;->A0m:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A1C:Ljava/lang/String;

    iput-boolean v10, v1, LX/Dce;->A1J:Z

    iput-object v11, v1, LX/Dce;->A0H:LX/6qW;

    iput-object v11, v1, LX/Dce;->A13:Ljava/lang/String;

    iput-object v11, v1, LX/Dce;->A1A:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
