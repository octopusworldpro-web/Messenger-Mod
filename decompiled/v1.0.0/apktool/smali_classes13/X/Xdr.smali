.class public final LX/Xdr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0l:LX/OTW;

.field public static final A0m:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:LX/PTV;

.field public final A04:LX/O6x;

.field public final A05:LX/OMV;

.field public final A06:LX/O4U;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/0T4;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/0T4;

.field public final A0V:LX/0T4;

.field public final A0W:LX/0T4;

.field public final A0X:LX/0T4;

.field public final A0Y:LX/0T4;

.field public final A0Z:LX/j4H;

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:LX/XD9;

.field public final A0j:LX/0T4;

.field public final A0k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/Xdr;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    const/16 v2, 0x226

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v0, LX/OTW;

    invoke-direct {v0, v3, v1, v2}, LX/OTW;-><init>(Ljava/lang/Integer;FI)V

    sput-object v0, LX/Xdr;->A0l:LX/OTW;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/PTV;LX/O6x;LX/OMV;LX/O4U;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/j4H;IIIIZZZZZZZZZZZ)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xdr;->A02:Landroid/content/Context;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Xdr;->A0g:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Xdr;->A0f:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/Xdr;->A0b:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Xdr;->A0e:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Xdr;->A0d:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Xdr;->A0c:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/Xdr;->A0h:Z

    iput p10, p0, LX/Xdr;->A01:I

    iput p11, p0, LX/Xdr;->A00:I

    iput-object p6, p0, LX/Xdr;->A09:Ljava/lang/Integer;

    iput-object p7, p0, LX/Xdr;->A08:Ljava/lang/Integer;

    iput-object p4, p0, LX/Xdr;->A05:LX/OMV;

    iput-object p3, p0, LX/Xdr;->A04:LX/O6x;

    iput-object p5, p0, LX/Xdr;->A06:LX/O4U;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/Xdr;->A0a:Z

    iput-object p2, p0, LX/Xdr;->A03:LX/PTV;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/Xdr;->A0k:Z

    iput-object p8, p0, LX/Xdr;->A07:Ljava/lang/Integer;

    iput-object p9, p0, LX/Xdr;->A0Z:LX/j4H;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0A:LX/0T4;

    const/16 v0, 0xb

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0D:LX/0T4;

    const/16 v0, 0x9

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0B:LX/0T4;

    const/16 v0, 0xa

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0C:LX/0T4;

    const/16 v1, 0x26

    new-instance v0, LX/Mnd;

    invoke-direct {v0, p0, v1}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0E:LX/0T4;

    const/16 v0, 0x14

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0T:LX/0T4;

    const/16 v0, 0x13

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0R:LX/0T4;

    const/16 v0, 0xe

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0K:LX/0T4;

    const/16 v0, 0xf

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0L:LX/0T4;

    const/16 v0, 0x16

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0V:LX/0T4;

    const/16 v0, 0x19

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0Y:LX/0T4;

    const/16 v0, 0xc

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0I:LX/0T4;

    const/16 v0, 0x18

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0X:LX/0T4;

    const/16 v0, 0x17

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0W:LX/0T4;

    const/16 v0, 0xd

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0J:LX/0T4;

    const/16 v0, 0x11

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0N:LX/0T4;

    const/16 v1, 0x22

    new-instance v0, LX/MoV;

    move/from16 v3, p13

    invoke-direct {v0, p0, v3, v1}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0j:LX/0T4;

    new-instance v0, LX/MoV;

    invoke-direct {v0, p0}, LX/MoV;-><init>(LX/Xdr;)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0F:LX/0T4;

    const/16 v0, 0x12

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0Q:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/YYO;

    move/from16 v3, p12

    invoke-direct {v0, p0, v3, v1}, LX/YYO;-><init>(LX/Xdr;II)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0O:LX/0T4;

    const/4 v1, 0x4

    new-instance v0, LX/YYO;

    invoke-direct {v0, p0, v3, v1}, LX/YYO;-><init>(LX/Xdr;II)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0P:LX/0T4;

    const/16 v0, 0x10

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0M:LX/0T4;

    const/16 v0, 0x15

    invoke-static {v2, p0, v0}, LX/Xdr;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0U:LX/0T4;

    new-instance v0, LX/YXx;

    move/from16 v3, p14

    move/from16 v1, p15

    invoke-direct {v0, p0, v3, v1}, LX/YXx;-><init>(LX/Xdr;ZZ)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0G:LX/0T4;

    new-instance v0, LX/MoP;

    invoke-direct {v0, p0}, LX/MoP;-><init>(LX/Xdr;)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0S:LX/0T4;

    const/16 v0, 0x1c0

    invoke-static {v2, p0, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdr;->A0H:LX/0T4;

    new-instance v0, LX/XD9;

    invoke-direct {v0}, LX/XD9;-><init>()V

    iput-object v0, p0, LX/Xdr;->A0i:LX/XD9;

    return-void
.end method

.method public static final A00(LX/Xdr;Ljava/util/Map;)LX/YBb;
    .locals 7

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "(^ *[*-]\\s.*$(?:\\n(?! *[*-]\\s| *[0-9]{1,2}\\.\\s).+$)*)"

    invoke-static {p0, v0}, LX/Vln;->A13(LX/Xdr;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v1, LX/Ouc;

    invoke-direct {v1, p1, p0, v6}, LX/Ouc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/YBk;

    invoke-direct {v2, p0, v6}, LX/YBk;-><init>(LX/Xdr;I)V

    const/4 v5, 0x1

    new-instance v0, LX/YBb;

    move p0, v5

    move p1, v6

    invoke-direct/range {v0 .. v8}, LX/YBb;-><init>(LX/4GV;LX/Yey;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    const-string v4, "http://"

    const/4 v6, 0x1

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, p0, v6}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-static {v0, p0, v6}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3a

    invoke-static {p0, v0, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    :cond_2
    const-string v0, "www."

    invoke-static {v0, p0, v6}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v5, :cond_4

    const-string v4, "http://www."

    :goto_1
    invoke-static {v4, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static final A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;
    .locals 3

    iget-boolean v0, p0, LX/Xdr;->A0k:Z

    if-eqz v0, :cond_1

    sget-object p0, LX/Xdr;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/X13;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/X13;->A01:Ljava/lang/String;

    iput p2, v2, LX/X13;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/regex/Pattern;

    return-object v0

    :cond_1
    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/VpF;

    invoke-direct {v0, p1, p2}, LX/VpF;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Landroid/text/Editable;Ljava/lang/Integer;)V
    .locals 21

    const/4 v2, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v0, 0x7e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v0, 0x5e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    const/16 v0, 0x5b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v17

    const/4 v0, 0x1

    filled-new-array/range {v3 .. v17}, [Ljava/lang/Character;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v5, p1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v0

    const v11, 0xe000

    :goto_0
    if-lez v8, :cond_4

    add-int/lit8 v7, v8, -0x1

    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v3, 0x5c

    if-ne v4, v3, :cond_3

    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    if-ne v3, v10, :cond_0

    :goto_1
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    move v6, v11

    move v11, v3

    :goto_2
    add-int/lit8 v4, v8, 0x1

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v7, v4, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 v8, v8, -0x2

    move v11, v6

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v11, 0x1

    int-to-char v6, v3

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_4
    move-object/from16 v4, p0

    iget-object v3, v4, LX/Xdr;->A0H:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v11, v4, LX/Xdr;->A0i:LX/XD9;

    const/4 v9, 0x2

    invoke-static {v3, v9}, LX/Vlt;->A0c(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YBb;

    iget-object v3, v10, LX/YBb;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v12

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    iget-boolean v3, v10, LX/YBb;->A04:Z

    if-eqz v3, :cond_7

    iget-boolean v13, v10, LX/YBb;->A06:Z

    invoke-virtual {v8, v0}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v8, v0}, Ljava/util/regex/Matcher;->end(I)I

    move-result v3

    new-instance v14, LX/4gK;

    invoke-direct {v14, v4, v3}, LX/4gK;-><init>(II)V

    if-eqz v13, :cond_6

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v13

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->end(I)I

    move-result v4

    new-instance v3, LX/4gK;

    invoke-direct {v3, v13, v4}, LX/4gK;-><init>(II)V

    filled-new-array {v14, v3}, [LX/4gK;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/X1V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/X1V;->A01:I

    iput v6, v4, LX/X1V;->A00:I

    iput-object v10, v4, LX/X1V;->A02:LX/YBb;

    iput-object v3, v4, LX/X1V;->A03:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_7
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_8
    iget-object v0, v11, LX/XD9;->A00:Ljava/util/Comparator;

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/X1V;

    :goto_6
    invoke-virtual {v10}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1V;

    if-eqz v0, :cond_a

    iget v3, v7, LX/X1V;->A01:I

    iget v0, v0, LX/X1V;->A00:I

    if-lt v3, v0, :cond_a

    invoke-virtual {v10}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1V;

    if-eqz v0, :cond_c

    iget v3, v0, LX/X1V;->A00:I

    iget-object v0, v0, LX/X1V;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v9}, LX/PlM;->A1Y(II)Z

    move-result v0

    sub-int/2addr v3, v0

    :goto_7
    iget-object v11, v7, LX/X1V;->A02:LX/YBb;

    iget v6, v7, LX/X1V;->A01:I

    if-gt v4, v6, :cond_b

    iget v0, v7, LX/X1V;->A00:I

    if-le v0, v3, :cond_d

    :cond_b
    iget-boolean v0, v11, LX/YBb;->A03:Z

    if-nez v0, :cond_d

    iget-boolean v0, v11, LX/YBb;->A05:Z

    if-nez v0, :cond_d

    goto :goto_5

    :cond_c
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    goto :goto_7

    :cond_d
    iget v4, v7, LX/X1V;->A00:I

    new-instance v0, LX/OR5;

    move-object/from16 v17, p2

    move-object v15, v0

    move-object/from16 v16, v5

    move/from16 v18, v6

    move/from16 v19, v4

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/OR5;-><init>(Landroid/text/Editable;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v11, v0}, LX/YBb;->AkR(LX/OR5;)Ljava/util/List;

    move-result-object v13

    iget-object v3, v11, LX/YBb;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    const/16 v12, 0x21

    if-ne v3, v0, :cond_f

    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v5, v0, v6, v4, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    iget-object v0, v11, LX/YBb;->A00:LX/Yey;

    invoke-interface {v0, v5, v7}, LX/Yey;->BhJ(Landroid/text/Editable;LX/X1V;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v11, LX/YBb;->A05:Z

    if-eqz v0, :cond_9

    invoke-virtual {v10, v7}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v4, v6, 0x1

    goto/16 :goto_5

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0, v6, v4, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4gK;

    invoke-static {v9}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4gK;

    if-eqz v4, :cond_11

    iget v0, v7, LX/4gK;->A01:I

    iget v3, v4, LX/4gK;->A00:I

    if-ge v0, v3, :cond_11

    invoke-static {v9}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v6

    iget v4, v4, LX/4gK;->A01:I

    iget v0, v7, LX/4gK;->A00:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v0, LX/4gK;

    invoke-direct {v0, v4, v3}, LX/4gK;-><init>(II)V

    invoke-virtual {v9, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    new-instance v0, LX/2Oc;

    invoke-direct {v0, v9}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4gK;

    iget v3, v4, LX/4gK;->A00:I

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_13

    iget v0, v4, LX/4gK;->A01:I

    invoke-interface {v5, v0, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :cond_15
    :goto_b
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_16

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    add-int/lit8 v3, v4, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_b

    :cond_16
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v4, :cond_17

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_17
    move v1, v4

    :goto_d
    if-le v1, v3, :cond_18

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v1, v1, -0x1

    goto :goto_d

    :cond_18
    if-ge v1, v4, :cond_19

    invoke-interface {v5, v1, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_19
    if-lez v3, :cond_1a

    invoke-interface {v5, v2, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_1a
    return-void
.end method
