.class public final LX/hvC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilS;


# static fields
.field public static final A00:LX/hvC;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;

.field public static final A05:LX/2wd;

.field public static final A06:LX/2wd;

.field public static final A07:LX/2wd;

.field public static final A08:LX/ARD;

.field public static final A09:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/hvC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hvC;->A00:LX/hvC;

    sget-object v0, LX/ARD;->A03:LX/ARD;

    sput-object v0, LX/hvC;->A08:LX/ARD;

    const-string v0, "^000201"

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvC;->A05:LX/2wd;

    const-string v0, "6304[0-9A-Za-z]{4}"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvC;->A03:LX/2wd;

    const-string v0, "5802VN"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvC;->A01:LX/2wd;

    const-string v0, "5303704"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvC;->A02:LX/2wd;

    const-string v0, "0010A00000077501"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvC;->A04:LX/2wd;

    const-string v0, "1003704"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvC;->A06:LX/2wd;

    const-string v0, "0306908401"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvC;->A07:LX/2wd;

    const-string v0, "^https://payment\\.momo\\.vn/"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvC;->A09:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Anb(LX/ARE;)LX/ARP;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/ARE;->A02:Ljava/lang/String;

    sget-object v2, LX/hvC;->A05:LX/2wd;

    invoke-virtual {v2, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hvC;->A01:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hvC;->A02:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hvC;->A04:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hvC;->A03:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/hvC;->A06:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/hvC;->A07:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/hvC;->A03:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v3, LX/9zT;->A0N:LX/9zT;

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/ARP;

    invoke-direct {v0, v2, v3, v1}, LX/ARP;-><init>(LX/ARL;LX/9zT;Z)V

    return-object v0

    :cond_2
    invoke-virtual {v2, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/hvC;->A03:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/hvC;->A01:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/hvC;->A02:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/9zT;->A0M:LX/9zT;

    goto :goto_0

    :cond_3
    sget-object v0, LX/hvC;->A09:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/9zT;->A0B:LX/9zT;

    goto :goto_0

    :cond_4
    sget-object v0, LX/ARP;->A03:LX/ARP;

    return-object v0
.end method

.method public BiL()LX/ARD;
    .locals 1

    sget-object v0, LX/hvC;->A08:LX/ARD;

    return-object v0
.end method
