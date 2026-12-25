.class public final LX/bIL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c64;


# static fields
.field public static final A00:LX/bIL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bIL;

    invoke-direct {v0}, LX/bIL;-><init>()V

    sput-object v0, LX/bIL;->A00:LX/bIL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Adx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
