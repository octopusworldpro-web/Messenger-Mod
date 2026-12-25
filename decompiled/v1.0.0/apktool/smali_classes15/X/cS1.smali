.class public LX/cS1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJ6;


# instance fields
.field public A00:I

.field public A01:LX/7QI;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/7QI;->A00:LX/7QI;

    iput-object v0, p0, LX/cS1;->A01:LX/7QI;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cS1;->A03:Z

    iput v0, p0, LX/cS1;->A00:I

    iput-boolean v0, p0, LX/cS1;->A02:Z

    return-void
.end method


# virtual methods
.method public Ak9(LX/9ud;LX/ABH;LX/fSj;Ljava/util/List;IZ)LX/fJ8;
    .locals 4

    iget-boolean v0, p0, LX/cS1;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/cS1;->A02:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/7Ov;->A2V:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/7Ov;->A1c:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/9ud;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/9uY;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/9uY;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, LX/cS1;->A00:I

    and-int/lit8 v0, v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x40

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    or-int/lit16 v2, v2, 0x80

    :cond_1
    if-eqz p6, :cond_2

    or-int/lit8 v2, v2, 0x4

    :cond_2
    sget-object v1, LX/cTz;->A00:LX/cTz;

    or-int/lit8 v0, v2, 0x20

    new-instance v2, LX/BGq;

    invoke-direct {v2, p3, v1, p4, v0}, LX/BGq;-><init>(LX/fSj;LX/cTz;Ljava/util/List;I)V

    iget-object v0, p0, LX/cS1;->A01:LX/7QI;

    new-instance v1, LX/cbE;

    invoke-direct {v1, v2}, LX/cNJ;-><init>(LX/fQK;)V

    iput-object v0, v1, LX/cbE;->A00:LX/7QI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/eLr;

    invoke-direct {v3, p1, v1, p5}, LX/eLr;-><init>(LX/9ud;LX/fQK;I)V

    :cond_3
    return-object v3

    :cond_4
    iget-object v1, p1, LX/9ud;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/9uY;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/9uY;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_5
    iget v3, p0, LX/cS1;->A00:I

    iget-object v2, p1, LX/9ud;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/9uY;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2}, LX/9uY;->A09(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :try_start_0
    const/16 v0, 0x12e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQK;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p6, :cond_8

    const/4 v2, 0x4

    :cond_8
    and-int/lit8 v0, v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/16 v1, 0x40

    :cond_9
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_a

    or-int/lit16 v1, v1, 0x80

    :cond_a
    or-int/2addr v2, v1

    sget-object v1, LX/cTz;->A00:LX/cTz;

    or-int/lit8 v0, v2, 0x20

    new-instance v2, LX/BGq;

    invoke-direct {v2, p3, v1, p4, v0}, LX/BGq;-><init>(LX/fSj;LX/cTz;Ljava/util/List;I)V

    :goto_0
    new-instance v3, LX/eLr;

    invoke-direct {v3, p1, v2, p5}, LX/eLr;-><init>(LX/9ud;LX/fQK;I)V

    return-object v3

    :goto_1
    :try_start_1
    const/16 v0, 0x12e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQK;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p6}, LX/Vlo;->A02(I)I

    move-result v2

    new-instance v1, LX/doq;

    invoke-direct {v1}, LX/doq;-><init>()V

    iget-object v0, p0, LX/cS1;->A01:LX/7QI;

    iput-object v0, v1, LX/doq;->A00:LX/7QI;

    invoke-virtual {v1, p3, p4, v2}, LX/doq;->A00(LX/fSj;Ljava/util/List;I)LX/fQK;

    move-result-object v1

    :goto_2
    new-instance v0, LX/eLr;

    invoke-direct {v0, p1, v1, p5}, LX/eLr;-><init>(LX/9ud;LX/fQK;I)V

    return-object v0
.end method
