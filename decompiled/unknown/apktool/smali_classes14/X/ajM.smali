.class public final LX/ajM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/aVr;


# instance fields
.field public A00:I

.field public A01:LX/aVr;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, ""

    const-wide/16 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/aVr;

    invoke-direct {v0, v1, v4, v2, v3}, LX/aVr;-><init>(ILjava/lang/String;J)V

    sput-object v0, LX/ajM;->A02:LX/aVr;

    return-void
.end method

.method public constructor <init>(LX/aVr;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/ajM;->A00:I

    packed-switch p2, :pswitch_data_0

    const-string v0, "Unrecognized error subcode."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object p1, LX/ajM;->A02:LX/aVr;

    iget-object v5, p1, LX/aVr;->A02:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object p1, LX/ajM;->A02:LX/aVr;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    if-nez p1, :cond_0

    sget-object p1, LX/ajM;->A02:LX/aVr;

    :cond_0
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v4, p1, LX/aVr;->A00:I

    iget-object v0, p1, LX/aVr;->A03:Ljava/lang/String;

    iget-wide v2, p1, LX/aVr;->A01:J

    new-instance v1, LX/aVr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/aVr;->A00:I

    iput-object v0, v1, LX/aVr;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/aVr;->A01:J

    iput-object v5, v1, LX/aVr;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ajM;->A01:LX/aVr;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2a6779
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
