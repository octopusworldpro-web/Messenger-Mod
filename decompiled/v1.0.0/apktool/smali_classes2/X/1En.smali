.class public final LX/1En;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JG;
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/1En;

.field public static final serialVersionUID:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1En;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1En;->A00:LX/1En;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1En;->A00:LX/1En;

    return-object v0
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public get(LX/Dr5;)LX/8Oj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public minusKey(LX/Dr5;)LX/4JG;
    .locals 0

    return-object p0
.end method

.method public plus(LX/4JG;)LX/4JG;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
