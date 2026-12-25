.class public final LX/AHf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/AHf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AHf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AHf;->A00:LX/AHf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/93A;)LX/9LT;
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/5pX;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9hO;

    if-eqz v2, :cond_8

    iget-object v5, p0, LX/93A;->A03:LX/BFa;

    sget-object v1, LX/e4C;->A00:LX/e4C;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/BFa;->A00:LX/APy;

    :goto_0
    invoke-virtual {v1, v0}, LX/e4C;->A01(LX/APy;)LX/9LT;

    move-result-object v4

    iget-object v1, v2, LX/9hO;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/9hO;->A0H:Ljava/lang/String;

    new-instance v3, LX/9LT;

    invoke-direct {v3, v1, v0}, LX/9LT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/e4C;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v6

    :cond_0
    if-eqz v5, :cond_1

    iget-object v0, v5, LX/BFa;->A0J:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_1
    iget-object v1, v2, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A0P:LX/9DN;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/9DN;->A0Q:LX/9DN;

    if-eq v1, v0, :cond_3

    if-nez v4, :cond_7

    :cond_2
    return-object v3

    :cond_3
    if-eqz v5, :cond_5

    :cond_4
    iget-object v2, v5, LX/BFa;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v1, LX/dzD;->A00:LX/dzD;

    iget-object v0, v5, LX/BFa;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/dzD;->A00(Ljava/lang/String;Ljava/lang/String;)LX/9LT;

    move-result-object v0

    return-object v0

    :cond_5
    if-nez v4, :cond_7

    if-nez v3, :cond_2

    sget-object v6, LX/9LT;->A02:LX/9LT;

    return-object v6

    :cond_6
    move-object v0, v6

    goto :goto_0

    :cond_7
    return-object v4

    :cond_8
    return-object v6
.end method


# virtual methods
.method public final A01(LX/93A;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p1, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/5pX;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9hO;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/AHf;->A00(LX/93A;)LX/9LT;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/9hO;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
