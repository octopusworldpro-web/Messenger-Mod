.class public abstract LX/ODG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/OXs;

.field public static A01:LX/OXd;

.field public static A02:LX/OFw;

.field public static A03:LX/OPG;

.field public static A04:Lkotlin/jvm/functions/Function1;

.field public static final A05:LX/OFw;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0xd

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    new-instance v2, LX/OFw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OFw;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/OFw;->A01:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    new-instance v0, LX/Xh4;

    invoke-direct {v0, v2, v1}, LX/Xh4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/OFw;->A00:Landroid/os/MessageQueue$IdleHandler;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/ODG;->A05:LX/OFw;

    sput-object v2, LX/ODG;->A02:LX/OFw;

    sget-object v0, LX/OXd;->A03:LX/OXd;

    sput-object v0, LX/ODG;->A01:LX/OXd;

    sget-object v0, LX/OXs;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXs;

    sput-object v0, LX/ODG;->A00:LX/OXs;

    sget-object v0, LX/OPG;->A00:LX/OPG;

    sput-object v0, LX/ODG;->A03:LX/OPG;

    sget-object v0, LX/GUI;->A00:LX/GUI;

    sput-object v0, LX/ODG;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method
