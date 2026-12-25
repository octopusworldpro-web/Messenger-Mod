.class public final LX/akK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/akK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/akK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/akK;->A00:LX/akK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/c2v;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5746a8a4

    if-eq v1, v0, :cond_1

    const v0, 0x404c8e1

    if-eq v1, v0, :cond_0

    const v0, 0x5cde11a4    # 5.0005473E17f

    if-ne v1, v0, :cond_2

    const-string v0, "x-meta://action/disclosure_bottom_sheet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/bBa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bBa;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "x-meta://action/policies_bottom_sheet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "x-meta://action/terms_bottom_sheet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "https://"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "http://"

    invoke-static {v0, p1, v1}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/bBc;->A00:LX/bBc;

    return-object v1

    :cond_3
    new-instance v1, LX/bBb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/bBb;->A00:Ljava/lang/String;

    goto :goto_1
.end method
