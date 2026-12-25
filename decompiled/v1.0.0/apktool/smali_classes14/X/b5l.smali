.class public final LX/b5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KO;


# static fields
.field public static final A06:LX/RCJ;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public volatile A03:Ljava/lang/Integer;

.field public volatile A04:Ljava/util/regex/Pattern;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "QPL Events"

    const/4 v2, -0x1

    const-string v1, "QPL"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v1, v3, v2}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/b5l;->A06:LX/RCJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x340ce

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b5l;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b5l;->A02:LX/13Y;

    const v0, 0x340c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b5l;->A01:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/b5l;->A03:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(LX/18b;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/YYT;

    invoke-direct {v0, p0, v3, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v7

    iget-object v2, p0, LX/b5l;->A04:Ljava/util/regex/Pattern;

    const/16 v1, 0xa

    new-instance v0, LX/YYT;

    invoke-direct {v0, p0, v3, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0, v3}, LX/aJh;->A00(Ljava/util/regex/Pattern;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, p3

    if-nez p3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v1, p0, LX/b5l;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/b5l;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, p2}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "cancel"

    invoke-static {v0, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const-string v6, " "

    iget-object v0, p0, LX/b5l;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Z0r;

    sget-object v4, LX/b5l;->A06:LX/RCJ;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    iget-object v1, v5, LX/Z0r;->A08:Ljava/util/Date;

    if-gtz v0, :cond_2

    iget-object v0, v5, LX/Z0r;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide p4

    :cond_2
    invoke-virtual {v1, p4, p5}, Ljava/util/Date;->setTime(J)V

    iget-object v0, v5, LX/Z0r;->A07:Ljava/text/SimpleDateFormat;

    invoke-static {v0, v1}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_3

    invoke-static {v0, v6, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v5, v4, v0}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method


# virtual methods
.method public FLU(LX/18b;)V
    .locals 0

    return-void
.end method

.method public FLY(LX/18b;IJ)V
    .locals 8

    move-object v3, p1

    invoke-interface {p1}, LX/18b;->Atf()LX/06s;

    move-result-object v0

    iget-object v0, v0, LX/06s;->A06:[Ljava/lang/String;

    aget-object v2, v0, p2

    invoke-interface {p1}, LX/18b;->Atf()LX/06s;

    move-result-object v0

    iget-object v0, v0, LX/06s;->A04:[LX/06t;

    aget-object v1, v0, p2

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {p3, p4}, LX/19w;->A0A(J)J

    move-result-wide v6

    if-nez v1, :cond_0

    const-string v0, ""

    :goto_0
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "Point"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/b5l;->A00(LX/18b;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v0, " "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public GO1(Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/b5l;->A03:Ljava/lang/Integer;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/b5l;->A03:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/b5l;->A05:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/b5l;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v2, 0x80

    iget-object v3, p0, LX/b5l;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Z0r;

    if-eq v4, v0, :cond_2

    const/16 v0, 0xff

    invoke-static {v2, v0, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iget-object v1, v1, LX/Z0r;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_0
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Z0r;

    invoke-virtual {v0, v5}, LX/Z0r;->A07(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iget-object v1, v1, LX/Z0r;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_3
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Z0r;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Z0r;->A07(Z)V

    return-void
.end method

.method public GRL(Ljava/util/regex/Pattern;)V
    .locals 0

    iput-object p1, p0, LX/b5l;->A04:Ljava/util/regex/Pattern;

    return-void
.end method

.method public synthetic GlJ(I)V
    .locals 0

    return-void
.end method

.method public onMarkerDrop(LX/18b;)V
    .locals 9

    invoke-static {}, LX/3Aq;->A0B()V

    move-object v4, p1

    move-object v2, v4

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v7

    invoke-interface {p1}, LX/18b;->Bky()I

    move-result v3

    int-to-long v0, v3

    add-long/2addr v7, v0

    iget-short v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AA;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "ms"

    invoke-static {v3, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x15

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LX/b5l;->A00(LX/18b;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onMarkerRestart(LX/18b;)V
    .locals 6

    invoke-static {}, LX/3Aq;->A0B()V

    const-wide/16 v4, -0x1

    const/4 v3, 0x0

    const/16 v0, 0xa4

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/b5l;->A00(LX/18b;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onMarkerStart(LX/18b;)V
    .locals 8

    move-object v2, p0

    iget-boolean v0, p0, LX/b5l;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b5l;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/b5l;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Z0r;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Z0r;->A07(Z)V

    :cond_0
    invoke-static {}, LX/3Aq;->A0B()V

    move-object v3, p1

    move-object v0, v3

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v6

    const/4 v5, 0x0

    const-string v4, "Start"

    invoke-direct/range {v2 .. v7}, LX/b5l;->A00(LX/18b;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 9

    invoke-static {}, LX/3Aq;->A0B()V

    move-object v4, p1

    move-object v2, v4

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v7

    invoke-interface {p1}, LX/18b;->Bky()I

    move-result v3

    int-to-long v0, v3

    add-long/2addr v7, v0

    iget-short v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AA;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "ms"

    invoke-static {v3, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "Stop "

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LX/b5l;->A00(LX/18b;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public setEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, LX/b5l;->A05:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/b5l;->A05:Z

    iget-object v0, p0, LX/b5l;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    iget-object v0, p0, LX/b5l;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Z0r;

    invoke-virtual {v0, p1}, LX/Z0r;->A07(Z)V

    :cond_0
    return-void
.end method
