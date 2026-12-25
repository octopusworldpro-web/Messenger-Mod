.class public final LX/ksi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/LongSupplier;


# static fields
.field public static final A00:LX/ksi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ksi;

    invoke-direct {v0}, LX/ksi;-><init>()V

    sput-object v0, LX/ksi;->A00:LX/ksi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAsLong()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
