.class public final LX/hAb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/hAb;

.field public static final A02:LX/hAb;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "FLAT"

    new-instance v1, LX/hAb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hAb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hAb;->A01:LX/hAb;

    const-string v0, "HALF_OPENED"

    new-instance v1, LX/hAb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hAb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hAb;->A02:LX/hAb;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hAb;->A00:Ljava/lang/String;

    return-object v0
.end method
