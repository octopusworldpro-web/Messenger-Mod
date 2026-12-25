.class public final LX/i0K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipi;


# static fields
.field public static final A00:LX/i0K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i0K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i0K;->A00:LX/i0K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    const-string v0, "LAUNCHED"

    return-object v0
.end method
