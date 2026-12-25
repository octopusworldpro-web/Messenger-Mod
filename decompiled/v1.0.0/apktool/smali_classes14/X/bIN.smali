.class public final LX/bIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c64;


# static fields
.field public static final A00:LX/bIN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bIN;

    invoke-direct {v0}, LX/bIN;-><init>()V

    sput-object v0, LX/bIN;->A00:LX/bIN;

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
