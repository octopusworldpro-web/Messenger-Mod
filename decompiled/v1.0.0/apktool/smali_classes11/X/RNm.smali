.class public final LX/RNm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/5S8;

.field public static final A02:LX/QrR;


# instance fields
.field public final A00:LX/3F1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/5S8;->A1r:LX/5S8;

    sput-object v2, LX/RNm;->A01:LX/5S8;

    const-string v0, "messenger_omnipicker:send_to_many"

    new-instance v1, LX/QrR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QrR;->A00:LX/5S8;

    iput-object v0, v1, LX/QrR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/RNm;->A02:LX/QrR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RNm;->A00:LX/3F1;

    return-void
.end method
