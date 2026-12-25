.class public final LX/W40;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yh6;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W40;->A02:Ljava/lang/Throwable;

    iput-object p2, p0, LX/W40;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/W40;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public BIr()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bru()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/W40;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public Ced()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/W40;->A02:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/W40;->A00:Ljava/lang/String;

    return-object v0
.end method
