.class public final LX/JOD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmo;


# instance fields
.field public A00:I

.field public A01:LX/Ik3;

.field public A02:LX/Jnu;

.field public A03:Lcom/facebook/messaging/service/model/FetchThreadResult;

.field public A04:Ljava/lang/Exception;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;


# direct methods
.method public static A00(LX/Ik3;Lcom/facebook/messaging/service/model/FetchThreadResult;Ljava/lang/Integer;I)LX/JOD;
    .locals 1

    new-instance v0, LX/JOD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JOD;->A05:Ljava/lang/Integer;

    iput-object p0, v0, LX/JOD;->A01:LX/Ik3;

    iput-object p1, v0, LX/JOD;->A03:Lcom/facebook/messaging/service/model/FetchThreadResult;

    iput p3, v0, LX/JOD;->A00:I

    return-object v0
.end method

.method public static final A01(LX/Ik3;Ljava/lang/String;I)LX/JOD;
    .locals 2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, p2}, LX/JOD;->A00(LX/Ik3;Lcom/facebook/messaging/service/model/FetchThreadResult;Ljava/lang/Integer;I)LX/JOD;

    move-result-object v1

    iput-object p1, v1, LX/JOD;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/JOD;->A04:Ljava/lang/Exception;

    iput-object v0, v1, LX/JOD;->A02:LX/Jnu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Ljava/lang/Exception;I)LX/JOD;
    .locals 3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/Ik3;->A0C:LX/Ik3;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, p1}, LX/JOD;->A00(LX/Ik3;Lcom/facebook/messaging/service/model/FetchThreadResult;Ljava/lang/Integer;I)LX/JOD;

    move-result-object v1

    iput-object v0, v1, LX/JOD;->A06:Ljava/lang/String;

    iput-object p0, v1, LX/JOD;->A04:Ljava/lang/Exception;

    iput-object v0, v1, LX/JOD;->A02:LX/Jnu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/JOD;->A01:LX/Ik3;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x9

    if-eq v2, v0, :cond_1

    const/16 v1, 0xc

    iget-object v0, v3, LX/Ik3;->message:Ljava/lang/String;

    if-ne v2, v1, :cond_0

    iget-object v2, p0, LX/JOD;->A04:Ljava/lang/Exception;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v3, LX/Ik3;->message:Ljava/lang/String;

    iget-object v0, p0, LX/JOD;->A04:Ljava/lang/Exception;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Ebk()Z
    .locals 2

    iget-object v1, p0, LX/JOD;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/JOD;->A02:LX/Jnu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jnu;->Ebk()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
