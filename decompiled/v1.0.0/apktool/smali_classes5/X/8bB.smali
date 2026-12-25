.class public final LX/8bB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13X;


# static fields
.field public static final A00:LX/8bB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8bB;

    invoke-direct {v0}, LX/8bB;-><init>()V

    sput-object v0, LX/8bB;->A00:LX/8bB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/8bB;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/Bcz;->A00:LX/Bcz;

    if-nez v0, :cond_0

    new-instance v0, LX/Bcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Bcz;->A00:LX/Bcz;

    :cond_0
    return-object v0
.end method
