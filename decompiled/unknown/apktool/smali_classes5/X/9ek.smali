.class public final LX/9ek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# static fields
.field public static final A01:LX/Dqv;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/5lz;->A00:LX/5lz;

    sput-object v0, LX/9ek;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/9ek;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9ek;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9ek;

    iget-boolean v1, p0, LX/9ek;->A00:Z

    iget-boolean v0, p1, LX/9ek;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/9ek;->A00:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    return v0
.end method
