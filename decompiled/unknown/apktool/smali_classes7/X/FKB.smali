.class public final LX/FKB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FKB;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FKB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FKB;->A00:LX/FKB;

    const-string v0, "[A-Za-z0-9_-]{43}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FKB;->A01:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/ELg;
    .locals 8

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    const-string v1, "https://muse.ai/s/"

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, p1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Dw9;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6, v2}, LX/Dw9;->A19(Ljava/lang/CharSequence;II)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    const/16 v0, 0x100

    if-gt v7, v0, :cond_7

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_4

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_7

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/FKB;->A01:LX/2wd;

    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v1, LX/ELg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ELg;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/ELg;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    new-instance v1, LX/ELg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ELg;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/ELg;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/16 v0, 0x41

    if-gt v0, v1, :cond_5

    const/16 v0, 0x5b

    :goto_2
    if-lt v1, v0, :cond_1

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_7

    goto :goto_0

    :cond_5
    const/16 v0, 0x30

    if-gt v0, v1, :cond_6

    const/16 v0, 0x3a

    goto :goto_2

    :cond_6
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1

    :cond_7
    return-object v3

    :cond_8
    return-object v3
.end method
