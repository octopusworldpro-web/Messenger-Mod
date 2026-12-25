.class public final LX/1hN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D2;


# static fields
.field public static final A00:LX/1hN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1hN;

    invoke-direct {v0}, LX/1hN;-><init>()V

    sput-object v0, LX/1hN;->A00:LX/1hN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EPu(I)Z
    .locals 1

    const v0, 0x207324c0

    if-eq p1, v0, :cond_0

    const v0, 0x20731908

    if-eq p1, v0, :cond_0

    const v0, 0x207318ac

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
