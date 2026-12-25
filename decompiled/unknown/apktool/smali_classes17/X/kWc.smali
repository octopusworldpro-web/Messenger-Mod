.class public final LX/kWc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/Throwable;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "domain: (\\S+)"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/kWc;->A04:LX/2wd;

    const-string v1, "errno = (\\d+)"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/kWc;->A03:LX/2wd;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 10

    iget-object v2, p0, LX/kWc;->A01:Ljava/lang/Throwable;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/kWc;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    instance-of v0, v2, LX/WML;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/WML;

    iget-short v0, v0, LX/WML;->errorCode:S

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v7, p0, LX/kWc;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/kWc;->A04:LX/2wd;

    const/4 v8, 0x0

    invoke-virtual {v0, v9, v8}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "code="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v0, LX/kWc;->A03:LX/2wd;

    invoke-virtual {v0, v9, v8}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "errno="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    filled-new-array {v7, v5, v3, v2, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "|"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, v6

    goto :goto_3

    :cond_4
    move-object v3, v6

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/WMM;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/WMM;

    iget v0, v0, LX/WMM;->code:I

    goto :goto_0

    :cond_6
    move-object v1, v6

    goto :goto_1
.end method
