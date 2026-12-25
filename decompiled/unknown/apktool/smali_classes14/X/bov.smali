.class public final LX/bov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7G;


# static fields
.field public static final A00:LX/bov;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bov;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bov;->A00:LX/bov;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
