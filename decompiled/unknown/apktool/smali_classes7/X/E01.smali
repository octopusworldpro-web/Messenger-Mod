.class public final LX/E01;
.super LX/ho7;
.source ""


# static fields
.field public static final A00:LX/E01;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/E01;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/E01;->A00:LX/E01;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 1

    new-instance v0, LX/DzK;

    invoke-direct {v0}, LX/hps;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
