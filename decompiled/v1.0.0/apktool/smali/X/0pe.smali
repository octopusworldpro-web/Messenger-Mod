.class public final LX/0pe;
.super LX/0pd;
.source ""


# instance fields
.field public A00:Ljava/lang/Class;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, LX/0pd;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public synthetic constructor <init>(LX/0pg;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/0pd;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0pd;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0pe;->A00:Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, LX/0pe;->A01:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A04(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v3, p0, LX/0pe;->A01:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v0, p0, LX/0pe;->A00:Ljava/lang/Class;

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    :goto_0
    iput-object v3, p0, LX/0pe;->A01:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    const-string v2, ": "

    .line 15
    .line 16
    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "NOT "

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    :cond_1
    const-string v0, "null"

    .line 27
    .line 28
    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-string v3, "<Unknown Class>"

    .line 41
    .line 42
    goto :goto_0
.end method
