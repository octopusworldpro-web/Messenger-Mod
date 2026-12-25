.class public abstract LX/aid;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^(\\d{1,2})[.)]\\s+(.+)$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/aid;->A01:LX/2wd;

    const-string v0, "^[-\u2022*\u00b7]\\s+(.+)$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/aid;->A00:LX/2wd;

    const-string v0, "^(\\d{1,2}:\\d{2}(?:\\s?[AaPp][Mm])?)\\s+(.+)$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/aid;->A02:LX/2wd;

    const-string v0, "^([^:\\n]{1,32}):\\s+(.+)$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/aid;->A03:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/b8M;
    .locals 6

    sget-object v0, LX/aid;->A03:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v5, [C

    const/16 v0, 0x20

    const/4 v2, 0x0

    invoke-static {v4, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_1

    const-string v0, ": "

    invoke-static {v3, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x18

    if-gt v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-instance p0, LX/b8M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/b8M;->A00:Ljava/lang/String;

    iput-object v3, p0, LX/b8M;->A01:Ljava/lang/String;

    iput-boolean v5, p0, LX/b8M;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object p0
.end method
