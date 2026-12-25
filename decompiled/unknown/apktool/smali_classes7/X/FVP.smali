.class public final LX/FVP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FVP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FVP;->A00:LX/FVP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    const-string v0, "cancelled"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/EDN;

    const-string v3, "http:"

    if-eqz v0, :cond_3

    check-cast p0, LX/EDN;

    iget-object v2, p0, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "resume_restart"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "truncated"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const-string v0, "hatch.http_error"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "transport:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, p0, LX/EDC;

    if-eqz v0, :cond_4

    check-cast p0, LX/EDC;

    iget v0, p0, LX/EDC;->status:I

    invoke-static {v3, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_5

    const/16 v0, 0x324

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_6

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "exception"

    return-object v0
.end method

.method public static final A01(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    invoke-virtual {v2, p3}, LX/1Cu;->putAll(Ljava/util/Map;)V

    const-string v0, ""

    invoke-static {p2, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FC1;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/FIH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/EIL;->A0k:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_1
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/FIH;->A03:LX/EHg;

    iget-object v3, p1, LX/FIH;->A02:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v2, p1, LX/FIH;->A01:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p1, LX/FIH;->A00:LX/EIM;

    :goto_0
    sget-object v5, LX/0PC;->A03:Ljava/lang/Integer;

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v4, v2

    move-object v3, v2

    sget-object v0, LX/EIM;->A1c:LX/EIM;

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/Dwb;LX/FIH;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/EIL;->A13:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "saved"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/FVP;->A01(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/EIL;->A13:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "failed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    sget-object v0, LX/EIL;->A0S:LX/EIL;

    iget-object v0, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v0, p4, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/FVP;->A01(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/FVP;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/FVP;->A03(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
