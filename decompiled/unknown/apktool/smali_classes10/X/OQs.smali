.class public final LX/OQs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1Aa;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/homebase/pause_notice_dismissed_until_v1/"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/OQs;->A03:LX/1Aa;

    return-void
.end method

.method public static final A00(LX/OQs;LX/Nnu;Ljava/lang/String;)LX/1Aa;
    .locals 0

    iget-object p0, p0, LX/OQs;->A02:LX/1Aa;

    invoke-virtual {p0, p2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p0, 0x0

    if-eq p1, p0, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_3

    const-string p0, "ineligible_participant"

    :goto_0
    invoke-static {p2, p0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "meta_ai_sharing_disabled"

    goto :goto_0

    :cond_1
    const-string p0, "manual"

    goto :goto_0

    :cond_2
    const-string p0, "disappearing_messages_enabled"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0
.end method
