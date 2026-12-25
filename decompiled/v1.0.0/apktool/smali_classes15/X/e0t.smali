.class public final LX/e0t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/dew;

.field public static final A07:LX/dew;

.field public static final A08:LX/dew;

.field public static final A09:LX/dew;

.field public static final A0A:LX/dew;

.field public static final A0B:LX/dew;

.field public static final A0C:LX/dew;

.field public static final A0D:LX/dew;

.field public static final A0E:LX/dew;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/dBT;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/dew;

    invoke-direct {v0, v1}, LX/dew;-><init>(I)V

    sput-object v0, LX/e0t;->A0D:LX/dew;

    const/4 v1, 0x2

    new-instance v0, LX/dew;

    invoke-direct {v0, v1}, LX/dew;-><init>(I)V

    sput-object v0, LX/e0t;->A08:LX/dew;

    const/16 v1, 0xa

    new-instance v0, LX/dew;

    invoke-direct {v0, v1}, LX/dew;-><init>(I)V

    sput-object v0, LX/e0t;->A09:LX/dew;

    const/4 v1, 0x3

    new-instance v0, LX/dew;

    invoke-direct {v0, v1}, LX/dew;-><init>(I)V

    sput-object v0, LX/e0t;->A0C:LX/dew;

    const/4 v1, 0x4

    new-instance v0, LX/dew;

    invoke-direct {v0, v1}, LX/dew;-><init>(I)V

    sput-object v0, LX/e0t;->A0B:LX/dew;

    const/4 v1, 0x5

    new-instance v0, LX/dew;

    invoke-direct {v0, v1}, LX/dew;-><init>(I)V

    sput-object v0, LX/e0t;->A0A:LX/dew;

    const/4 v1, 0x6

    new-instance v0, LX/dew;

    invoke-direct {v0, v1}, LX/dew;-><init>(I)V

    sput-object v0, LX/e0t;->A0E:LX/dew;

    const/4 v1, 0x7

    new-instance v0, LX/dew;

    invoke-direct {v0, v1}, LX/dew;-><init>(I)V

    sput-object v0, LX/e0t;->A07:LX/dew;

    const/16 v1, 0x9

    new-instance v0, LX/dew;

    invoke-direct {v0, v1}, LX/dew;-><init>(I)V

    sput-object v0, LX/e0t;->A06:LX/dew;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e0t;->A02:Z

    iput-boolean v0, p0, LX/e0t;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e0t;->A05:Z

    sget-object v0, LX/dBT;->A02:LX/dBT;

    iput-object v0, p0, LX/e0t;->A01:LX/dBT;

    return-void
.end method


# virtual methods
.method public A00(LX/dew;)Ljava/lang/Object;
    .locals 1

    iget v0, p1, LX/dew;->A00:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/e0t;->A03:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p0, LX/e0t;->A04:Z

    goto :goto_0

    :pswitch_3
    iget-boolean v0, p0, LX/e0t;->A05:Z

    goto :goto_0

    :pswitch_4
    iget-boolean v0, p0, LX/e0t;->A02:Z

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/e0t;->A01:LX/dBT;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/e0t;->A00:Landroid/graphics/Rect;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public A01(LX/dew;Ljava/lang/Object;)V
    .locals 1

    iget v0, p1, LX/dew;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e0t;->A03:Z

    return-void

    :pswitch_0
    check-cast p2, Landroid/graphics/Rect;

    iput-object p2, p0, LX/e0t;->A00:Landroid/graphics/Rect;

    return-void

    :pswitch_1
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e0t;->A02:Z

    return-void

    :pswitch_2
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e0t;->A05:Z

    return-void

    :pswitch_3
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e0t;->A04:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
