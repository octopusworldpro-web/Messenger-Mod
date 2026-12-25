.class public final LX/TkS;
.super LX/Twc;
.source ""


# static fields
.field public static final A00:LX/TkS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/TkS;

    invoke-direct {v0}, LX/TkS;-><init>()V

    sput-object v0, LX/TkS;->A00:LX/TkS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "keyboard_closed"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Twc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
