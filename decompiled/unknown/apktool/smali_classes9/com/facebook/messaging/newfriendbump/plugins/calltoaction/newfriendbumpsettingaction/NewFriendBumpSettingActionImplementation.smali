.class public final Lcom/facebook/messaging/newfriendbump/plugins/calltoaction/newfriendbumpsettingaction/NewFriendBumpSettingActionImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/BT3;
    .locals 1

    const/16 v0, 0x51c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance p0, LX/MKw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MKw;->A01:Ljava/lang/String;

    sget-object v0, LX/6sN;->A1g:LX/6sN;

    iput-object v0, p0, LX/MKw;->A00:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    sget-object v0, LX/6sN;->A1h:LX/6sN;

    new-instance p0, LX/MKP;

    invoke-direct {p0, v0}, LX/MKP;-><init>(LX/6sN;)V

    return-object p0
.end method
