.class public final Lcom/facebook/messaging/spectra/intents/MessengerSpectraIntentHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/Qkc;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/Qkc;->A05:LX/Qkc;

    sget-object v0, LX/Qkc;->A03:LX/Qkc;

    filled-new-array {v1, v0}, [LX/Qkc;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/spectra/intents/MessengerSpectraIntentHandler;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
