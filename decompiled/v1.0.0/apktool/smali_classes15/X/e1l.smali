.class public final LX/e1l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:LX/czl;

.field public static final A0L:LX/czl;

.field public static final A0M:LX/czl;

.field public static final A0N:LX/czl;

.field public static final A0O:LX/dey;

.field public static final A0P:LX/dey;

.field public static final A0Q:LX/dey;

.field public static final A0R:LX/dey;

.field public static final A0S:LX/dey;

.field public static final A0T:LX/dey;

.field public static final A0U:LX/dey;

.field public static final A0V:LX/dey;

.field public static final A0W:LX/dey;

.field public static final A0X:LX/dey;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/e1l;

.field public A0C:Ljava/io/FileDescriptor;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/String;

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/dey;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0Q:LX/dey;

    const/4 v1, 0x2

    new-instance v0, LX/czl;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0M:LX/czl;

    const/4 v1, 0x3

    new-instance v0, LX/czl;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0L:LX/czl;

    const/4 v1, 0x4

    new-instance v0, LX/czl;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0N:LX/czl;

    const/4 v1, 0x5

    new-instance v0, LX/czl;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0K:LX/czl;

    const/4 v1, 0x6

    new-instance v0, LX/dey;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0R:LX/dey;

    const/4 v1, 0x7

    new-instance v0, LX/dey;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0O:LX/dey;

    const/16 v1, 0x8

    new-instance v0, LX/dey;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0X:LX/dey;

    const/16 v1, 0xc

    new-instance v0, LX/dey;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0T:LX/dey;

    const/16 v1, 0xd

    new-instance v0, LX/dey;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0U:LX/dey;

    const/16 v1, 0xe

    new-instance v0, LX/dey;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0V:LX/dey;

    const/16 v1, 0xf

    new-instance v0, LX/dey;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0W:LX/dey;

    const/16 v1, 0x10

    new-instance v0, LX/czl;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0P:LX/dey;

    const/16 v1, 0x13

    new-instance v0, LX/dey;

    invoke-direct {v0, v1}, LX/dey;-><init>(I)V

    sput-object v0, LX/e1l;->A0S:LX/dey;

    return-void
.end method

.method public constructor <init>(LX/e0O;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/e0O;->A0F:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p1, LX/e0O;->A0C:Ljava/io/FileDescriptor;

    if-nez v0, :cond_0

    const-string/jumbo v0, "one of file path or FileDescriptor must be set"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, p0, LX/e1l;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/e0O;->A0C:Ljava/io/FileDescriptor;

    iput-object v0, p0, LX/e1l;->A0C:Ljava/io/FileDescriptor;

    iget v0, p1, LX/e0O;->A03:I

    iput v0, p0, LX/e1l;->A03:I

    iget v0, p1, LX/e0O;->A02:I

    iput v0, p0, LX/e1l;->A02:I

    iget v0, p1, LX/e0O;->A04:I

    iput v0, p0, LX/e1l;->A04:I

    iget v0, p1, LX/e0O;->A01:I

    iput v0, p0, LX/e1l;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e1l;->A0J:Z

    iget v0, p1, LX/e0O;->A00:I

    iput v0, p0, LX/e1l;->A00:I

    iget v0, p1, LX/e0O;->A05:I

    iput v0, p0, LX/e1l;->A05:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/e1l;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, LX/e1l;->A0F:Ljava/lang/Integer;

    iput-object v0, p0, LX/e1l;->A0G:Ljava/lang/Integer;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/e1l;->A07:J

    iput-wide v2, p0, LX/e1l;->A06:J

    iget-wide v0, p1, LX/e0O;->A08:J

    iput-wide v0, p0, LX/e1l;->A08:J

    iput-wide v2, p0, LX/e1l;->A09:J

    iput-wide v2, p0, LX/e1l;->A0A:J

    iget-object v0, p1, LX/e0O;->A0B:LX/e1l;

    iput-object v0, p0, LX/e1l;->A0B:LX/e1l;

    iget-object v0, p1, LX/e0O;->A0D:Ljava/lang/Boolean;

    iput-object v0, p0, LX/e1l;->A0D:Ljava/lang/Boolean;

    iget-object v0, p1, LX/e0O;->A0E:Ljava/lang/Long;

    iput-object v0, p0, LX/e1l;->A0H:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(LX/czl;)Ljava/lang/Integer;
    .locals 2

    iget v1, p1, LX/dey;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/e1l;->A01:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/e1l;->A04:I

    goto :goto_0

    :cond_1
    iget v0, p0, LX/e1l;->A02:I

    goto :goto_0

    :cond_2
    iget v0, p0, LX/e1l;->A03:I

    goto :goto_0
.end method

.method public A01(LX/dey;)Ljava/lang/Object;
    .locals 2

    iget v1, p1, LX/dey;->A00:I

    if-eqz v1, :cond_0

    packed-switch v1, :pswitch_data_0

    const-string v0, "Invalid required video capture result key: "

    invoke-static {v1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v0, p0, LX/e1l;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v0, p0, LX/e1l;->A00:I

    goto :goto_0

    :pswitch_2
    iget v0, p0, LX/e1l;->A05:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/e1l;->A0I:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A02(LX/dey;Ljava/lang/Object;)V
    .locals 5

    iget v0, p1, LX/dey;->A00:I

    const-wide/16 v3, -0x1

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/e1l;->A0D:Ljava/lang/Boolean;

    return-void

    :pswitch_0
    iget-wide v1, p0, LX/e1l;->A0A:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-string v1, "VideoCaptureRequest"

    const-string v0, "Stop time was already set, cannot set it again"

    goto :goto_0

    :cond_0
    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/e1l;->A0A:J

    return-void

    :pswitch_1
    iget-wide v1, p0, LX/e1l;->A09:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const-string v1, "VideoCaptureRequest"

    const-string v0, "Stop request time was already set, cannot set it again"

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/e1l;->A09:J

    return-void

    :pswitch_2
    iget-wide v1, p0, LX/e1l;->A08:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    const-string v1, "VideoCaptureRequest"

    const-string v0, "Start time was already set, cannot set it again"

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/e1l;->A08:J

    return-void

    :pswitch_3
    iget-wide v1, p0, LX/e1l;->A07:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    const-string v1, "VideoCaptureRequest"

    const-string v0, "Start request time was already set, cannot set it again"

    :goto_0
    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/e1l;->A07:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
