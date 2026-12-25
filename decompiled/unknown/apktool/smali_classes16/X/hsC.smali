.class public final LX/hsC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4n;


# static fields
.field public static final A00:LX/hsC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hsC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hsC;->A00:LX/hsC;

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

    invoke-static {p1}, LX/gcU;->A00(I)LX/gcU;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
