.class public final LX/OYw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OYw;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/OYw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OYw;->A00:LX/OYw;

    const-string v8, "CSV"

    const-string v9, "RTF"

    const-string v0, "PDF"

    const-string v1, "DOC"

    const-string v2, "DOCX"

    const-string v3, "XLS"

    const-string v4, "XLSX"

    const-string v5, "PPT"

    const-string v6, "PPTX"

    const-string v7, "TXT"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OYw;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)LX/NSI;
    .locals 3

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/OYw;->A02(Ljava/util/List;)LX/O0m;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    new-instance v1, LX/NSI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NSI;->A02:LX/O0m;

    iput-object p7, v1, LX/NSI;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, v1, LX/NSI;->A0B:Lkotlin/jvm/functions/Function1;

    iput v0, v1, LX/NSI;->A00:I

    iput p11, v1, LX/NSI;->A01:I

    iput-boolean p12, v1, LX/NSI;->A0C:Z

    move/from16 v0, p13

    iput-boolean v0, v1, LX/NSI;->A0D:Z

    iput-object p1, v1, LX/NSI;->A03:Ljava/lang/Integer;

    iput-object p9, v1, LX/NSI;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, v1, LX/NSI;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, v1, LX/NSI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, v1, LX/NSI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/NSI;->A04:Ljava/lang/Integer;

    iput-object p3, v1, LX/NSI;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x6

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/NSI;
    .locals 12

    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move-object v10, v1

    move p0, v11

    move p1, v11

    invoke-static/range {v0 .. v13}, LX/OYw;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)LX/NSI;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)LX/O0m;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/6qh;->A0A:LX/6qh;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v5, :cond_0

    iget-object v5, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_0
    iget-object v4, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v4, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/OYw;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const/16 v0, 0x2e

    invoke-static {v4, v4, v0}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-wide v2, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v15, 0x0

    move-object v13, v15

    if-eqz v8, :cond_4

    move-object v13, v0

    :cond_4
    iget-wide v2, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    if-eqz v7, :cond_5

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-gtz v0, :cond_6

    :cond_5
    move-object v14, v15

    :cond_6
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/O3c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/O3c;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/O3c;->A01:Landroid/net/Uri;

    iput-object v11, v2, LX/O3c;->A00:Landroid/net/Uri;

    iput-object v13, v2, LX/O3c;->A02:Ljava/lang/Long;

    iput-boolean v8, v2, LX/O3c;->A08:Z

    iput-object v4, v2, LX/O3c;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/O3c;->A05:Ljava/lang/String;

    iput-object v14, v2, LX/O3c;->A03:Ljava/lang/Long;

    iput-boolean v7, v2, LX/O3c;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    new-instance v1, LX/O0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O0m;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/NLp;
    .locals 2

    invoke-static {p1}, LX/OYw;->A02(Ljava/util/List;)LX/O0m;

    move-result-object v0

    new-instance v1, LX/NLp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLp;->A00:LX/O0m;

    iput-object p2, v1, LX/NLp;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
