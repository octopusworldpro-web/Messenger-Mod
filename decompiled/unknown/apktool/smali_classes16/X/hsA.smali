.class public final LX/hsA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4n;


# static fields
.field public static final A00:LX/hsA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hsA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hsA;->A00:LX/hsA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A57(I)Z
    .locals 1

    invoke-static {p1}, LX/gcT;->A00(I)LX/gcT;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
