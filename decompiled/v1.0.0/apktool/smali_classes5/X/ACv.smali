.class public final LX/ACv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BW1;
.implements LX/Auy;
.implements LX/BUJ;
.implements LX/BOz;
.implements LX/BNW;


# static fields
.field public static final A0d:LX/9ud;

.field public static final A0e:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/fTB;

.field public A07:LX/AED;

.field public A08:LX/fNx;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:[LX/AD2;

.field public A0I:[LX/AD3;

.field public A0J:Z

.field public A0K:Z

.field public final A0L:J

.field public final A0M:Landroid/os/Handler;

.field public final A0N:LX/ACL;

.field public final A0O:LX/ACM;

.field public final A0P:LX/ACK;

.field public final A0Q:LX/BOv;

.field public final A0R:LX/BOy;

.field public final A0S:LX/fNw;

.field public final A0T:LX/ACy;

.field public final A0U:Ljava/lang/Runnable;

.field public final A0V:Ljava/lang/Runnable;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Landroid/net/Uri;

.field public final A0Y:LX/A8u;

.field public final A0Z:LX/fT5;

.field public final A0a:LX/BNV;

.field public final A0b:Z

.field public final A0c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/ACv;->A0e:Ljava/util/Map;

    new-instance v1, LX/9ua;

    invoke-direct {v1}, LX/9ua;-><init>()V

    const-string v0, "icy"

    iput-object v0, v1, LX/9ua;->A0W:Ljava/lang/String;

    const-string v0, "application/x-icy"

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    new-instance v0, LX/9ud;

    invoke-direct {v0, v1}, LX/9ud;-><init>(LX/9ua;)V

    sput-object v0, LX/ACv;->A0d:LX/9ud;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/fT5;LX/ACL;LX/ACM;LX/ACK;LX/BNV;LX/BOv;LX/BOy;LX/fNw;LX/BaY;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ACv;->A0X:Landroid/net/Uri;

    iput-object p2, p0, LX/ACv;->A0Z:LX/fT5;

    iput-object p4, p0, LX/ACv;->A0O:LX/ACM;

    iput-object p3, p0, LX/ACv;->A0N:LX/ACL;

    iput-object p9, p0, LX/ACv;->A0S:LX/fNw;

    iput-object p5, p0, LX/ACv;->A0P:LX/ACK;

    iput-object p7, p0, LX/ACv;->A0Q:LX/BOv;

    iput-object p8, p0, LX/ACv;->A0R:LX/BOy;

    iput-object p11, p0, LX/ACv;->A0W:Ljava/lang/String;

    int-to-long v0, p12

    iput-wide v0, p0, LX/ACv;->A0L:J

    if-eqz p10, :cond_2

    new-instance v1, LX/ACy;

    invoke-direct {v1, p10}, LX/ACy;-><init>(LX/BaY;)V

    :goto_0
    iput-object v1, p0, LX/ACv;->A0T:LX/ACy;

    iput-object p6, p0, LX/ACv;->A0a:LX/BNV;

    new-instance v0, LX/A8u;

    invoke-direct {v0}, LX/A8u;-><init>()V

    iput-object v0, p0, LX/ACv;->A0Y:LX/A8u;

    new-instance v0, LX/AD0;

    invoke-direct {v0, p0}, LX/AD0;-><init>(LX/ACv;)V

    iput-object v0, p0, LX/ACv;->A0U:Ljava/lang/Runnable;

    new-instance v0, LX/AD1;

    invoke-direct {v0, p0}, LX/AD1;-><init>(LX/ACv;)V

    iput-object v0, p0, LX/ACv;->A0V:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/ACv;->A0M:Landroid/os/Handler;

    const/4 v2, 0x0

    new-array v0, v2, [LX/AD2;

    iput-object v0, p0, LX/ACv;->A0H:[LX/AD2;

    new-array v0, v2, [LX/AD3;

    iput-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/ACv;->A05:J

    iput-wide v0, p0, LX/ACv;->A03:J

    const/4 v0, 0x1

    iput v0, p0, LX/ACv;->A00:I

    sget-object v0, LX/7Ov;->A0g:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/7Ov;->A2Q:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/ACv;->A0c:Z

    sget-object v0, LX/7Ov;->A0h:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, p0, LX/ACv;->A0b:Z

    return-void

    :cond_2
    const-string v0, "Loader:ProgressiveMediaPeriod"

    new-instance v1, LX/ACy;

    invoke-direct {v1, v0}, LX/ACy;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private A00()V
    .locals 1

    iget-boolean v0, p0, LX/ACv;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ACv;->A07:LX/AED;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/ACv;->A08:LX/fNx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A01()V
    .locals 15

    move-object v13, p0

    iget-object v9, p0, LX/ACv;->A0X:Landroid/net/Uri;

    iget-object v11, p0, LX/ACv;->A0Z:LX/fT5;

    iget-object v12, p0, LX/ACv;->A0a:LX/BNV;

    iget-object v10, p0, LX/ACv;->A0Y:LX/A8u;

    new-instance v8, LX/AD5;

    move-object v14, p0

    invoke-direct/range {v8 .. v14}, LX/AD5;-><init>(Landroid/net/Uri;LX/A8u;LX/fT5;LX/BNV;LX/ACv;LX/Auy;)V

    iget-boolean v0, p0, LX/ACv;->A0F:Z

    if-eqz v0, :cond_2

    iget-wide v6, p0, LX/ACv;->A05:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-wide v1, p0, LX/ACv;->A03:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ACv;->A0C:Z

    iput-wide v4, p0, LX/ACv;->A05:J

    return-void

    :cond_0
    iget-object v2, p0, LX/ACv;->A08:LX/fNx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/ACv;->A05:J

    invoke-interface {v2, v0, v1}, LX/fNx;->DLL(J)LX/e1P;

    move-result-object v0

    iget-object v0, v0, LX/e1P;->A00:LX/e1R;

    iget-wide v6, v0, LX/e1R;->A00:J

    iget-wide v2, p0, LX/ACv;->A05:J

    iget-object v0, v8, LX/AD5;->A05:LX/AD7;

    iput-wide v6, v0, LX/AD7;->A00:J

    iput-wide v2, v8, LX/AD5;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/AD5;->A02:Z

    iget-object v7, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v6, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_1

    aget-object v0, v7, v1

    iput-wide v2, v0, LX/AD3;->A08:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, p0, LX/ACv;->A05:J

    :cond_2
    iget-object v5, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v0, v5, v3

    iget v1, v0, LX/AD3;->A00:I

    iget v0, v0, LX/AD3;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput v2, p0, LX/ACv;->A02:I

    iget-object v2, p0, LX/ACv;->A0T:LX/ACy;

    iget-object v1, p0, LX/ACv;->A0S:LX/fNw;

    iget v0, p0, LX/ACv;->A00:I

    invoke-interface {v1, v0}, LX/fNw;->Cap(I)I

    move-result v0

    invoke-virtual {v2, p0, v8, v0}, LX/ACy;->A00(LX/BUJ;LX/BS8;I)J

    move-result-wide v6

    iget-object v3, v8, LX/AD5;->A01:LX/9rL;

    iget-object v0, p0, LX/ACv;->A0P:LX/ACK;

    iget-wide v4, v8, LX/AD5;->A03:J

    new-instance v2, LX/AD8;

    invoke-direct/range {v2 .. v7}, LX/AD8;-><init>(LX/9rL;JJ)V

    iget-wide v8, v8, LX/AD5;->A00:J

    iget-wide v10, p0, LX/ACv;->A03:J

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v1, 0x0

    move-object v3, v1

    move v7, v6

    invoke-virtual/range {v0 .. v11}, LX/ACK;->A01(LX/9ud;LX/AD8;Ljava/lang/Object;IIIIJJ)V

    return-void
.end method

.method public static A02(LX/ACv;)V
    .locals 7

    iget-boolean v0, p0, LX/ACv;->A0G:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/ACv;->A0F:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/ACv;->A0J:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/ACv;->A08:LX/fNx;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/AD3;->A07()LX/9ud;

    move-result-object v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/ACv;->A0Y:LX/A8u;

    invoke-virtual {v0}, LX/A8u;->A01()V

    iget-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v6, v0

    new-array v5, v6, [LX/ABG;

    new-array v4, v6, [Z

    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x1

    if-ge v3, v6, :cond_3

    iget-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/AD3;->A07()LX/9ud;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v1}, LX/9uY;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/9uY;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    aput-boolean v1, v4, v3

    iget-boolean v0, p0, LX/ACv;->A09:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, LX/ACv;->A09:Z

    filled-new-array {v2}, [LX/9ud;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/ABG;

    invoke-direct {v0, v1, v2}, LX/ABG;-><init>(Ljava/lang/String;[LX/9ud;)V

    aput-object v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, LX/ABF;

    invoke-direct {v1, v5}, LX/ABF;-><init>([LX/ABG;)V

    new-instance v0, LX/AED;

    invoke-direct {v0, v1, v4}, LX/AED;-><init>(LX/ABF;[Z)V

    iput-object v0, p0, LX/ACv;->A07:LX/AED;

    iput-boolean v2, p0, LX/ACv;->A0F:Z

    iget-object v0, p0, LX/ACv;->A06:LX/fTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/fTB;->FUs(LX/BW1;)V

    :cond_4
    return-void
.end method

.method public static A03(LX/ACv;)V
    .locals 3

    iget-object v2, p0, LX/ACv;->A0T:LX/ACy;

    iget-object v1, p0, LX/ACv;->A0S:LX/fNw;

    iget v0, p0, LX/ACv;->A00:I

    invoke-interface {v1, v0}, LX/fNw;->Cap(I)I

    move-result p0

    iget-object v0, v2, LX/ACy;->A01:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v2, v2, LX/ACy;->A00:LX/AD9;

    if-eqz v2, :cond_1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    iget p0, v2, LX/AD9;->A05:I

    :cond_0
    iget-object v1, v2, LX/AD9;->A01:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v0, v2, LX/AD9;->A00:I

    if-le v0, p0, :cond_1

    throw v1

    :cond_1
    return-void

    :cond_2
    throw v0
.end method

.method public static A04(LX/ACv;I)V
    .locals 13

    invoke-direct {p0}, LX/ACv;->A00()V

    iget-object v1, p0, LX/ACv;->A07:LX/AED;

    iget-object v3, v1, LX/AED;->A03:[Z

    aget-boolean v0, v3, p1

    if-nez v0, :cond_0

    iget-object v0, v1, LX/AED;->A00:LX/ABF;

    iget-object v0, v0, LX/ABF;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ABG;

    const/4 v9, 0x0

    iget-object v0, v0, LX/ABG;->A04:[LX/9ud;

    aget-object v5, v0, v9

    iget-object v2, p0, LX/ACv;->A0P:LX/ACK;

    iget-object v0, v5, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/9uY;->A01(Ljava/lang/String;)I

    move-result v8

    const/4 v6, 0x0

    iget-wide v0, p0, LX/ACv;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    new-instance v4, LX/ADA;

    invoke-direct/range {v4 .. v13}, LX/ADA;-><init>(LX/9ud;Ljava/lang/Object;IIIJJ)V

    new-instance v0, LX/AEc;

    invoke-direct {v0, v4, v2}, LX/AEc;-><init>(LX/ADA;LX/ACK;)V

    invoke-virtual {v2, v0}, LX/ACK;->A05(LX/fSB;)V

    aput-boolean v7, v3, p1

    :cond_0
    return-void
.end method

.method public static A05(LX/ACv;I)V
    .locals 5

    invoke-direct {p0}, LX/ACv;->A00()V

    iget-object v0, p0, LX/ACv;->A07:LX/AED;

    iget-object v1, v0, LX/AED;->A02:[Z

    iget-boolean v0, p0, LX/ACv;->A0E:Z

    if-eqz v0, :cond_1

    aget-boolean v0, v1, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    aget-object v0, v0, p1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/AD3;->A0H(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/ACv;->A05:J

    iput-boolean v4, p0, LX/ACv;->A0E:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ACv;->A0D:Z

    iput-wide v1, p0, LX/ACv;->A04:J

    iput v4, p0, LX/ACv;->A02:I

    iget-object v3, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/AD3;->A02(LX/AD3;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/ACv;->A06:LX/fTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/fJ5;->F3M(LX/fQ3;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Ag6(LX/ADG;)Z
    .locals 3

    iget-boolean v0, p0, LX/ACv;->A0C:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/ACv;->A0T:LX/ACy;

    iget-object v0, v2, LX/ACy;->A01:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ACv;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ACv;->A0F:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/ACv;->A01:I

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, LX/ACv;->A0Y:LX/A8u;

    invoke-virtual {v0}, LX/A8u;->A02()Z

    move-result v1

    iget-object v0, v2, LX/ACy;->A00:LX/AD9;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/ACv;->A01()V

    const/4 v1, 0x1

    return v1
.end method

.method public Ao6(JZ)V
    .locals 5

    invoke-direct {p0}, LX/ACv;->A00()V

    iget-wide v3, p0, LX/ACv;->A05:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ACv;->A07:LX/AED;

    iget-object v4, v0, LX/AED;->A01:[Z

    iget-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    aget-object v1, v0, v2

    aget-boolean v0, v4, v2

    invoke-virtual {v1, p1, p2, p3, v0}, LX/AD3;->A0E(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public AtI()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ACv;->A0J:Z

    iget-object v1, p0, LX/ACv;->A0M:Landroid/os/Handler;

    iget-object v0, p0, LX/ACv;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public B5Q(LX/7RR;J)J
    .locals 8

    invoke-direct {p0}, LX/ACv;->A00()V

    iget-object v1, p0, LX/ACv;->A08:LX/fNx;

    invoke-interface {v1}, LX/fNx;->EZK()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    move-wide v2, p2

    invoke-interface {v1, p2, p3}, LX/fNx;->DLL(J)LX/e1P;

    move-result-object v1

    iget-object v0, v1, LX/e1P;->A00:LX/e1R;

    iget-wide v4, v0, LX/e1R;->A01:J

    iget-object v0, v1, LX/e1P;->A01:LX/e1R;

    iget-wide v6, v0, LX/e1R;->A01:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, LX/7RR;->A00(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public BKo(J)J
    .locals 2

    iget-boolean v0, p0, LX/ACv;->A0c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ACv;->A0F:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LX/ACv;->A0C:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/ACv;->A03:J

    :goto_0
    sub-long/2addr v0, p1

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/ACv;->BKr()J

    move-result-wide v0

    goto :goto_0
.end method

.method public BKr()J
    .locals 10

    invoke-direct {p0}, LX/ACv;->A00()V

    iget-boolean v0, p0, LX/ACv;->A0C:Z

    const-wide/high16 v8, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, LX/ACv;->A01:I

    if-eqz v0, :cond_7

    iget-wide v3, p0, LX/ACv;->A05:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/ACv;->A09:Z

    const-wide v6, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v5, v0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v1, p0, LX/ACv;->A07:LX/AED;

    iget-object v0, v1, LX/AED;->A02:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/AED;->A01:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    aget-object v1, v0, v4

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/AD3;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    aget-object v0, v0, v4

    invoke-virtual {v0}, LX/AD3;->A06()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    cmp-long v0, v2, v6

    if-nez v0, :cond_4

    :cond_2
    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v0, v0

    if-ge v4, v0, :cond_4

    iget-object v0, p0, LX/ACv;->A07:LX/AED;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/AED;->A01:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    aget-object v0, v0, v4

    invoke-virtual {v0}, LX/AD3;->A06()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    cmp-long v0, v2, v8

    if-nez v0, :cond_5

    iget-wide v3, p0, LX/ACv;->A04:J

    return-wide v3

    :cond_5
    return-wide v2

    :cond_6
    return-wide v3

    :cond_7
    return-wide v8
.end method

.method public Cfg()J
    .locals 2

    invoke-virtual {p0}, LX/ACv;->BKr()J

    move-result-wide v0

    return-wide v0
.end method

.method public Dkm()LX/ABF;
    .locals 1

    invoke-direct {p0}, LX/ACv;->A00()V

    iget-object v0, p0, LX/ACv;->A07:LX/AED;

    iget-object v0, v0, LX/AED;->A00:LX/ABF;

    return-object v0
.end method

.method public EUn()Z
    .locals 1

    iget-object v0, p0, LX/ACv;->A0T:LX/ACy;

    iget-object v0, v0, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eng()V
    .locals 3

    invoke-static {p0}, LX/ACv;->A03(LX/ACv;)V

    iget-boolean v0, p0, LX/ACv;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/ACv;->A0F:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/ACv;->A0b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, "Loading finished before preparation is complete. URI: "

    iget-object v0, p0, LX/ACv;->A0X:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic FJW(LX/BS8;JZ)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/AD5;

    iget-object v0, p1, LX/AD5;->A04:LX/AD6;

    iget-wide v6, p1, LX/AD5;->A03:J

    iget-object v4, p1, LX/AD5;->A01:LX/9rL;

    iget-object v3, v0, LX/AD6;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/AD6;->A02:Ljava/util/Map;

    new-instance v2, LX/AD8;

    move-wide v8, p2

    invoke-direct/range {v2 .. v9}, LX/AD8;-><init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V

    iget-object v0, p0, LX/ACv;->A0P:LX/ACK;

    iget-wide v7, p1, LX/AD5;->A00:J

    iget-wide v9, p0, LX/ACv;->A03:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-virtual/range {v0 .. v10}, LX/ACK;->A02(LX/9ud;LX/AD8;Ljava/lang/Object;IIIJJ)V

    if-nez p4, :cond_1

    iget-object v3, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, v6}, LX/AD3;->A02(LX/AD3;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/ACv;->A01:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/ACv;->A06:LX/fTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/fJ5;->F3M(LX/fQ3;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic FJY(LX/BS8;JJ)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v5, p1

    check-cast v5, LX/AD5;

    move-object/from16 v2, p0

    iget-wide v6, v2, LX/ACv;->A03:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x1

    cmp-long v0, v6, v3

    if-nez v0, :cond_1

    iget-object v0, v2, LX/ACv;->A08:LX/fNx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fNx;->EZK()Z

    move-result v8

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v6, 0x0

    :goto_0
    iget-object v1, v2, LX/ACv;->A0I:[LX/AD3;

    array-length v0, v1

    if-ge v6, v0, :cond_0

    aget-object v0, v1, v6

    invoke-virtual {v0}, LX/AD3;->A06()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v3, v6

    if-nez v0, :cond_2

    const-wide/16 v3, 0x0

    :goto_1
    iput-wide v3, v2, LX/ACv;->A03:J

    iget-object v1, v2, LX/ACv;->A0Q:LX/BOv;

    iget-boolean v0, v2, LX/ACv;->A0B:Z

    invoke-interface {v1, v3, v4, v8, v0}, LX/BOv;->FfN(JZZ)V

    :cond_1
    iget-object v0, v5, LX/AD5;->A04:LX/AD6;

    iget-wide v3, v5, LX/AD5;->A03:J

    iget-object v1, v5, LX/AD5;->A01:LX/9rL;

    iget-object v12, v0, LX/AD6;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/AD6;->A02:Ljava/util/Map;

    new-instance v8, LX/AD8;

    move-object v11, v8

    move-object v13, v1

    move-object v14, v0

    move-wide v15, v3

    move-wide/from16 v17, p2

    invoke-direct/range {v11 .. v18}, LX/AD8;-><init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V

    iget-object v6, v2, LX/ACv;->A0P:LX/ACK;

    iget-wide v13, v5, LX/AD5;->A00:J

    iget-wide v15, v2, LX/ACv;->A03:J

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v9, v7

    invoke-virtual/range {v6 .. v16}, LX/ACK;->A03(LX/9ud;LX/AD8;Ljava/lang/Object;IIIJJ)V

    iput-boolean v10, v2, LX/ACv;->A0C:Z

    iget-object v0, v2, LX/ACv;->A06:LX/fTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, LX/fJ5;->F3M(LX/fQ3;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x2710

    add-long/2addr v3, v0

    goto :goto_1
.end method

.method public bridge synthetic FJf(LX/BS8;Ljava/io/IOException;IJJ)LX/ACz;
    .locals 31
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v5, p1

    check-cast v5, LX/AD5;

    iget-object v0, v5, LX/AD5;->A04:LX/AD6;

    iget-wide v3, v5, LX/AD5;->A03:J

    iget-object v2, v5, LX/AD5;->A01:LX/9rL;

    iget-object v1, v0, LX/AD6;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/AD6;->A02:Ljava/util/Map;

    new-instance v12, LX/AD8;

    move-wide/from16 v18, p4

    move-object v13, v1

    move-object v14, v2

    move-object v15, v0

    move-wide/from16 v16, v3

    invoke-direct/range {v12 .. v19}, LX/AD8;-><init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V

    iget-wide v0, v5, LX/AD5;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v26

    move-object/from16 v6, p0

    iget-wide v0, v6, LX/ACv;->A03:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v28

    const/4 v4, 0x1

    const/16 v24, -0x1

    const/16 v19, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/ADA;

    move-object/from16 v20, v2

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v4

    move/from16 v25, v7

    invoke-direct/range {v20 .. v29}, LX/ADA;-><init>(LX/9ud;Ljava/lang/Object;IIIJJ)V

    iget-object v1, v6, LX/ACv;->A0S:LX/fNw;

    new-instance v0, LX/djw;

    move-object/from16 v14, p2

    move/from16 v3, p3

    invoke-direct {v0, v12, v2, v14, v3}, LX/djw;-><init>(LX/AD8;LX/ADA;Ljava/io/IOException;I)V

    invoke-interface {v1, v0}, LX/fNw;->DGv(LX/djw;)J

    move-result-wide v2

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v17

    if-nez v0, :cond_1

    sget-object v8, LX/ACy;->A04:LX/ACz;

    :goto_0
    iget v1, v8, LX/ACz;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    xor-int/lit8 v30, v0, 0x1

    iget-object v9, v6, LX/ACv;->A0P:LX/ACK;

    iget-wide v2, v5, LX/AD5;->A00:J

    iget-wide v0, v6, LX/ACv;->A03:J

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move-object/from16 v18, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-virtual/range {v18 .. v30}, LX/ACK;->A00(LX/9ud;LX/AD8;Ljava/io/IOException;Ljava/lang/Object;IIIJJZ)V

    return-object v8

    :cond_1
    iget-object v11, v6, LX/ACv;->A0I:[LX/AD3;

    array-length v10, v11

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v9, v10, :cond_2

    aget-object v0, v11, v9

    iget v8, v0, LX/AD3;->A00:I

    iget v0, v0, LX/AD3;->A02:I

    add-int/2addr v8, v0

    add-int/2addr v1, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    iget v0, v6, LX/ACv;->A02:I

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v9

    iget-boolean v0, v6, LX/ACv;->A0A:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/ACv;->A08:LX/fNx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fNx;->Bl7()J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-eqz v0, :cond_4

    :cond_3
    iput v1, v6, LX/ACv;->A02:I

    :goto_2
    new-instance v8, LX/ACz;

    invoke-direct {v8, v9, v2, v3}, LX/ACz;-><init>(IJ)V

    goto :goto_0

    :cond_4
    iget-boolean v13, v6, LX/ACv;->A0F:Z

    const/4 v8, 0x0

    if-eqz v13, :cond_5

    iget-boolean v0, v6, LX/ACv;->A0D:Z

    if-nez v0, :cond_5

    iget-wide v0, v6, LX/ACv;->A05:J

    cmp-long v15, v0, v17

    if-nez v15, :cond_5

    iput-boolean v4, v6, LX/ACv;->A0E:Z

    sget-object v8, LX/ACy;->A03:LX/ACz;

    goto :goto_0

    :cond_5
    iput-boolean v13, v6, LX/ACv;->A0D:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/ACv;->A04:J

    iput v7, v6, LX/ACv;->A02:I

    :goto_3
    if-ge v8, v10, :cond_6

    aget-object v13, v11, v8

    invoke-static {v13, v7}, LX/AD3;->A02(LX/AD3;Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    iget-object v8, v5, LX/AD5;->A05:LX/AD7;

    iput-wide v0, v8, LX/AD7;->A00:J

    iput-wide v0, v5, LX/AD5;->A00:J

    iput-boolean v4, v5, LX/AD5;->A02:Z

    goto :goto_2
.end method

.method public bridge synthetic FKA(LX/BS8;IJ)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v3, p1

    check-cast v3, LX/AD5;

    iget-object v2, v3, LX/AD5;->A04:LX/AD6;

    iget-wide v0, v3, LX/AD5;->A03:J

    move/from16 v9, p2

    move-wide/from16 v16, p3

    if-nez p2, :cond_0

    iget-object v2, v3, LX/AD5;->A01:LX/9rL;

    new-instance v4, LX/AD8;

    move-object v10, v4

    move-object v11, v2

    move-wide v12, v0

    move-wide/from16 v14, v16

    invoke-direct/range {v10 .. v15}, LX/AD8;-><init>(LX/9rL;JJ)V

    :goto_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/ACv;->A0P:LX/ACK;

    iget-wide v10, v3, LX/AD5;->A00:J

    iget-wide v12, v0, LX/ACv;->A03:J

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v5, v3

    invoke-virtual/range {v2 .. v13}, LX/ACK;->A01(LX/9ud;LX/AD8;Ljava/lang/Object;IIIIJJ)V

    return-void

    :cond_0
    iget-object v12, v3, LX/AD5;->A01:LX/9rL;

    iget-object v11, v2, LX/AD6;->A01:Landroid/net/Uri;

    iget-object v13, v2, LX/AD6;->A02:Ljava/util/Map;

    new-instance v4, LX/AD8;

    move-object v10, v4

    move-wide v14, v0

    invoke-direct/range {v10 .. v17}, LX/AD8;-><init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V

    goto :goto_0
.end method

.method public FKQ()V
    .locals 4

    iget-object v3, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/AD3;->A0A()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/ACv;->A0a:LX/BNV;

    check-cast v2, LX/ACw;

    iget-object v1, v2, LX/ACw;->A00:LX/fQK;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/fQK;->release()V

    iput-object v0, v2, LX/ACw;->A00:LX/fQK;

    :cond_1
    iput-object v0, v2, LX/ACw;->A01:LX/fT6;

    return-void
.end method

.method public Fwl(LX/fTB;J)V
    .locals 1

    iput-object p1, p0, LX/ACv;->A06:LX/fTB;

    iget-object v0, p0, LX/ACv;->A0Y:LX/A8u;

    invoke-virtual {v0}, LX/A8u;->A02()Z

    invoke-direct {p0}, LX/ACv;->A01()V

    return-void
.end method

.method public G0O()J
    .locals 6

    iget-boolean v0, p0, LX/ACv;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/ACv;->A0C:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v0, v5, v3

    iget v1, v0, LX/AD3;->A00:I

    iget v0, v0, LX/AD3;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/ACv;->A02:I

    if-le v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ACv;->A0D:Z

    iget-wide v0, p0, LX/ACv;->A04:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public G1m(J)V
    .locals 0

    return-void
.end method

.method public GDj(LX/fNx;)V
    .locals 2

    iget-object v1, p0, LX/ACv;->A0M:Landroid/os/Handler;

    new-instance v0, LX/AEC;

    invoke-direct {v0, p0, p1}, LX/AEC;-><init>(LX/ACv;LX/fNx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GDv(J)J
    .locals 7

    invoke-direct {p0}, LX/ACv;->A00()V

    iget-object v0, p0, LX/ACv;->A07:LX/AED;

    iget-object v3, v0, LX/AED;->A02:[Z

    iget-object v0, p0, LX/ACv;->A08:LX/fNx;

    invoke-interface {v0}, LX/fNx;->EZK()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/ACv;->A0D:Z

    iput-wide p1, p0, LX/ACv;->A04:J

    iget-wide v1, p0, LX/ACv;->A05:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    iput-wide p1, p0, LX/ACv;->A05:J

    :cond_1
    return-wide p1

    :cond_2
    iget v1, p0, LX/ACv;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v4}, LX/AD3;->A0G(JZ)Z

    move-result v0

    if-nez v0, :cond_4

    aget-boolean v0, v3, v1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/ACv;->A09:Z

    if-nez v0, :cond_4

    :cond_3
    iput-boolean v4, p0, LX/ACv;->A0E:Z

    iput-wide p1, p0, LX/ACv;->A05:J

    iput-boolean v4, p0, LX/ACv;->A0C:Z

    iget-object v3, p0, LX/ACv;->A0T:LX/ACy;

    iget-object v0, v3, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_6

    aget-object v0, v2, v4

    invoke-virtual {v0}, LX/AD3;->A0B()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/ACy;->A01:Ljava/io/IOException;

    iget-object v3, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v2, v3

    :goto_2
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/AD3;->A02(LX/AD3;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/ACy;->A01()V

    return-wide p1
.end method

.method public GE4([LX/ACo;[LX/AB5;[Z[ZJ)J
    .locals 12

    move-wide/from16 v0, p5

    invoke-direct {p0}, LX/ACv;->A00()V

    iget-object v2, p0, LX/ACv;->A07:LX/AED;

    iget-object v9, v2, LX/AED;->A00:LX/ABF;

    iget-object v8, v2, LX/AED;->A01:[Z

    iget v4, p0, LX/ACv;->A01:I

    move v10, v4

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v5, p2

    const/4 v6, 0x1

    if-ge v3, v5, :cond_2

    aget-object v5, p1, v3

    if-eqz v5, :cond_1

    aget-object v2, p2, v3

    if-eqz v2, :cond_0

    aget-boolean v2, p3, v3

    if-nez v2, :cond_1

    :cond_0
    check-cast v5, LX/AEX;

    iget v5, v5, LX/AEX;->A00:I

    aget-boolean v2, v8, v5

    invoke-static {v2}, LX/9rK;->A05(Z)V

    sub-int/2addr v10, v6

    iput v10, p0, LX/ACv;->A01:I

    aput-boolean v7, v8, v5

    const/4 v2, 0x0

    aput-object v2, p1, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/ACv;->A0K:Z

    if-eqz v2, :cond_8

    if-nez v4, :cond_9

    :goto_1
    const/4 v11, 0x1

    :goto_2
    const/4 v10, 0x0

    :goto_3
    if-ge v10, v5, :cond_a

    aget-object v2, p1, v10

    if-nez v2, :cond_7

    aget-object v4, p2, v10

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/fQ5;->length()I

    move-result v3

    const/4 v2, 0x0

    if-ne v3, v6, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, LX/9rK;->A05(Z)V

    invoke-interface {v4, v7}, LX/fQ5;->CDC(I)I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, LX/9rK;->A05(Z)V

    invoke-interface {v4}, LX/fQ5;->Dkl()LX/ABG;

    move-result-object v3

    iget-object v2, v9, LX/ABF;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_5

    const/4 v3, -0x1

    :cond_5
    aget-boolean v2, v8, v3

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/9rK;->A05(Z)V

    iget v2, p0, LX/ACv;->A01:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/ACv;->A01:I

    aput-boolean v6, v8, v3

    new-instance v2, LX/AEX;

    invoke-direct {v2, p0, v3}, LX/AEX;-><init>(LX/ACv;I)V

    aput-object v2, p1, v10

    aput-boolean v6, p4, v10

    if-nez v11, :cond_7

    iget-object v2, p0, LX/ACv;->A0I:[LX/AD3;

    aget-object v4, v2, v3

    invoke-virtual {v4, v0, v1, v6}, LX/AD3;->A0G(JZ)Z

    move-result v2

    if-nez v2, :cond_6

    iget v3, v4, LX/AD3;->A00:I

    iget v2, v4, LX/AD3;->A03:I

    add-int/2addr v3, v2

    const/4 v11, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    const-wide/16 v3, 0x0

    cmp-long v2, p5, v3

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    const/4 v11, 0x0

    goto :goto_2

    :cond_a
    iget v2, p0, LX/ACv;->A01:I

    if-nez v2, :cond_c

    iput-boolean v7, p0, LX/ACv;->A0E:Z

    iput-boolean v7, p0, LX/ACv;->A0D:Z

    iget-object v3, p0, LX/ACv;->A0T:LX/ACy;

    iget-object v2, v3, LX/ACy;->A00:LX/AD9;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v4, v5

    if-eqz v2, :cond_b

    :goto_4
    if-ge v7, v4, :cond_e

    aget-object v2, v5, v7

    invoke-virtual {v2}, LX/AD3;->A0B()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    if-ge v7, v4, :cond_f

    aget-object v3, v5, v7

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/AD3;->A02(LX/AD3;Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    if-eqz v11, :cond_f

    invoke-virtual {p0, v0, v1}, LX/ACv;->GDv(J)J

    move-result-wide v0

    :goto_6
    array-length v2, p1

    if-ge v7, v2, :cond_f

    aget-object v2, p1, v7

    if-eqz v2, :cond_d

    aput-boolean v6, p4, v7

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, LX/ACy;->A01()V

    :cond_f
    iput-boolean v6, p0, LX/ACv;->A0K:Z

    return-wide v0
.end method

.method public Gij(II)LX/fSj;
    .locals 6

    new-instance v5, LX/AD2;

    invoke-direct {v5, p1}, LX/AD2;-><init>(I)V

    iget-object v2, p0, LX/ACv;->A0I:[LX/AD3;

    array-length v4, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    iget-object v0, p0, LX/ACv;->A0H:[LX/AD2;

    aget-object v0, v0, v1

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v3, v2, v1

    return-object v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/ACv;->A0R:LX/BOy;

    iget-object v1, p0, LX/ACv;->A0O:LX/ACM;

    iget-object v0, p0, LX/ACv;->A0N:LX/ACL;

    new-instance v3, LX/AD3;

    invoke-direct {v3, v0, v1, v2}, LX/AD3;-><init>(LX/ACL;LX/ACM;LX/BOy;)V

    iput-object p0, v3, LX/AD3;->A0C:LX/BNW;

    iget-object v0, p0, LX/ACv;->A0H:[LX/AD2;

    add-int/lit8 v1, v4, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v5, v0, v4

    check-cast v0, [LX/AD2;

    iput-object v0, p0, LX/ACv;->A0H:[LX/AD2;

    iget-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v3, v0, v4

    check-cast v0, [LX/AD3;

    iput-object v0, p0, LX/ACv;->A0I:[LX/AD3;

    return-object v3
.end method
