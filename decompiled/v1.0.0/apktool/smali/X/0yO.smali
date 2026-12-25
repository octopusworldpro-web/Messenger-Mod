.class public final LX/0yO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0yO;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final A00(Landroid/app/AnrWarningResult;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0yP;->A00(Landroid/app/AnrWarningResult;)LX/0yJ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, LX/0yO;->A00:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/0yP;->A01(LX/0yJ;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Landroid/app/AnrWarningResult;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/0yO;->A00(Landroid/app/AnrWarningResult;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
