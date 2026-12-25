.class public final LX/81S;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please implement NotificationPushDataHandlerInterfaceSpec instead"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Jmu;
    .locals 1

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A01:Lkotlin/enums/EnumEntries;

    if-eqz p0, :cond_d

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object p0

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3y:Lcom/facebook/notifications/constants/push/NotificationType;

    if-eq p0, v0, :cond_c

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4U:Lcom/facebook/notifications/constants/push/NotificationType;

    if-eq p0, v0, :cond_c

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3i:Lcom/facebook/notifications/constants/push/NotificationType;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3h:Lcom/facebook/notifications/constants/push/NotificationType;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A04:Lcom/facebook/notifications/constants/push/NotificationType;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3j:Lcom/facebook/notifications/constants/push/NotificationType;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A03:Lcom/facebook/notifications/constants/push/NotificationType;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3k:Lcom/facebook/notifications/constants/push/NotificationType;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/eXa;

    invoke-direct {v0}, LX/eXa;-><init>()V

    :goto_1
    check-cast v0, LX/Jmu;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A2m:Lcom/facebook/notifications/constants/push/NotificationType;

    if-ne p0, v0, :cond_1

    new-instance v0, LX/JOQ;

    invoke-direct {v0}, LX/JOQ;-><init>()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A36:Lcom/facebook/notifications/constants/push/NotificationType;

    if-ne p0, v0, :cond_2

    new-instance v0, LX/eXW;

    invoke-direct {v0}, LX/eXW;-><init>()V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4W:Lcom/facebook/notifications/constants/push/NotificationType;

    if-ne p0, v0, :cond_3

    new-instance v0, LX/JOS;

    invoke-direct {v0}, LX/JOS;-><init>()V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A28:Lcom/facebook/notifications/constants/push/NotificationType;

    if-ne p0, v0, :cond_4

    new-instance v0, LX/eXX;

    invoke-direct {v0}, LX/eXX;-><init>()V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A24:Lcom/facebook/notifications/constants/push/NotificationType;

    if-ne p0, v0, :cond_5

    new-instance v0, LX/JOU;

    invoke-direct {v0}, LX/JOU;-><init>()V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3H:Lcom/facebook/notifications/constants/push/NotificationType;

    if-ne p0, v0, :cond_6

    const v0, 0x1c522

    :goto_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3G:Lcom/facebook/notifications/constants/push/NotificationType;

    if-ne p0, v0, :cond_7

    const v0, 0x1c59c

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A23:Lcom/facebook/notifications/constants/push/NotificationType;

    if-ne p0, v0, :cond_8

    new-instance v0, LX/hvM;

    invoke-direct {v0}, LX/hvM;-><init>()V

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A30:Lcom/facebook/notifications/constants/push/NotificationType;

    if-ne p0, v0, :cond_9

    new-instance v0, LX/hvL;

    invoke-direct {v0}, LX/hvL;-><init>()V

    goto :goto_1

    :cond_9
    sget-object v0, LX/7vw;->A01:Ljava/util/Set;

    invoke-static {v0, p0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/hvJ;

    invoke-direct {v0}, LX/hvJ;-><init>()V

    goto :goto_1

    :cond_a
    new-instance v0, LX/JOT;

    invoke-direct {v0}, LX/JOT;-><init>()V

    goto :goto_1

    :cond_b
    new-instance v0, LX/eXZ;

    invoke-direct {v0}, LX/eXZ;-><init>()V

    goto :goto_1

    :cond_c
    new-instance v0, LX/eXY;

    invoke-direct {v0}, LX/eXY;-><init>()V

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
