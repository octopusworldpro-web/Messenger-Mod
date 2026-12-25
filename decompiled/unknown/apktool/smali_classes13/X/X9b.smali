.class public abstract LX/X9b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/7sC;

.field public static final A01:LX/7sC;

.field public static final A02:LX/7sC;

.field public static final A03:LX/7sC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "delay_to_ui_init"

    new-instance v1, LX/7sC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7sC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/X9b;->A01:LX/7sC;

    const-string v0, "action"

    new-instance v1, LX/7sC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7sC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/X9b;->A02:LX/7sC;

    const-string v0, "unread_count"

    new-instance v1, LX/7sC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7sC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/X9b;->A03:LX/7sC;

    const-string v0, "bg_service_fallback"

    new-instance v1, LX/7sC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7sC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/X9b;->A00:LX/7sC;

    return-void
.end method
