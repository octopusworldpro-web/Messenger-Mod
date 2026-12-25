.class public final synthetic LX/Vsg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yem;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7V(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/1Td;->A03:LX/1Td;

    const-string v0, "Unminified lispy identifier: "

    invoke-static {v0, p1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "LispyParser_UnminifiedPayload"

    const-string v0, "Received unminified lispy payload"

    invoke-static {v4, v1, v0, v3, v2}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
