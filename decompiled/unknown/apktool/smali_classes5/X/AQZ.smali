.class public final LX/AQZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    if-eqz p5, :cond_0

    sget-object v0, Lcom/facebook/msys/mci/LoggingOption;->$redex_init_class:Lcom/facebook/msys/mci/LoggingOption;

    new-instance v2, Lcom/facebook/msys/mci/TraceInfo;

    invoke-direct {v2, p2, p5}, Lcom/facebook/msys/mci/TraceInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/facebook/msys/mci/LoggingOption;

    move-object v6, p0

    move-object v1, p1

    move-object v3, p3

    move-object p0, p4

    move-object v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v9}, Lcom/facebook/msys/mci/LoggingOption;-><init>(Ljava/lang/Integer;Lcom/facebook/msys/mci/TraceInfo;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/PrivacyContext;ZLjava/lang/Number;Ljava/lang/Number;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
