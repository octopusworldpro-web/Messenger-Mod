.class public final LX/e0O;
.super Ljava/lang/Object;
.source ""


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

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/String;

.field public A0G:Z


# direct methods
.method public constructor <init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e0O;->A0G:Z

    const/4 v2, 0x0

    iput v2, p0, LX/e0O;->A00:I

    iput v2, p0, LX/e0O;->A05:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/e0O;->A07:J

    iput-wide v0, p0, LX/e0O;->A08:J

    iput-wide v0, p0, LX/e0O;->A09:J

    iput-wide v0, p0, LX/e0O;->A0A:J

    iput-wide v0, p0, LX/e0O;->A06:J

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/e0O;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/e0O;->A0E:Ljava/lang/Long;

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    const-string v0, "Both file path or file descriptor must be not be null, one must be set."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    iput-object p2, p0, LX/e0O;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/e0O;->A0C:Ljava/io/FileDescriptor;

    iput p3, p0, LX/e0O;->A03:I

    iput p4, p0, LX/e0O;->A02:I

    iput p5, p0, LX/e0O;->A04:I

    iput p6, p0, LX/e0O;->A01:I

    return-void

    :cond_1
    const-string v0, "Frame height must be greater 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Frame width must be greater 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Landroid/media/CamcorderProfile;LX/e0O;LX/dey;I)V
    .locals 2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/e0O;->A01(LX/dey;Ljava/lang/Object;)V

    sget-object v1, LX/e1l;->A0X:LX/dey;

    iget v0, p0, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/e0O;->A01(LX/dey;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A01(LX/dey;Ljava/lang/Object;)V
    .locals 2

    iget v0, p1, LX/dey;->A00:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/e1l;

    iput-object p2, p0, LX/e0O;->A0B:LX/e1l;

    return-void

    :pswitch_1
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e0O;->A00:I

    return-void

    :pswitch_2
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e0O;->A05:I

    return-void

    :pswitch_3
    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/e0O;->A08:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
