.class public final LX/Bju;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Lcom/google/common/base/Function;


# instance fields
.field public final A00:Ljava/util/ArrayDeque;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Bjv;->A00:LX/Bjv;

    sput-object v0, LX/Bju;->A01:Lcom/google/common/base/Function;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/Bju;->A00:Ljava/util/ArrayDeque;

    return-void
.end method
