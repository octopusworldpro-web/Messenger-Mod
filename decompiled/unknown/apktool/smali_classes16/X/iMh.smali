.class public final LX/iMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Oj;
.implements LX/igp;
.implements LX/igl;


# static fields
.field public static final A01:LX/JbL;


# instance fields
.field public A00:LX/0Qn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JbL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/iMh;->A01:LX/JbL;

    return-void
.end method


# virtual methods
.method public AVG(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v1, 0x1c

    new-instance v0, LX/iLj;

    invoke-direct {v0, p0, p1, v1}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/afM;->A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public AYF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/iMh;->A00:LX/0Qn;

    invoke-virtual {v0}, LX/0Qn;->A1D()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/j4H;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge get(LX/Dr5;)LX/8Oj;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A00(LX/8Oj;LX/Dr5;)LX/8Oj;

    move-result-object v0

    return-object v0
.end method

.method public getKey()LX/Dr5;
    .locals 1

    sget-object v0, LX/iMh;->A01:LX/JbL;

    return-object v0
.end method

.method public bridge minusKey(LX/Dr5;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A01(LX/8Oj;LX/Dr5;)LX/4JG;

    move-result-object v0

    return-object v0
.end method

.method public bridge plus(LX/4JG;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    return-object v0
.end method
