.class public final synthetic LX/YRj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic A00:LX/XUT;


# direct methods
.method public constructor <init>(LX/XUT;)V
    .locals 0

    iput-object p1, p0, LX/YRj;->A00:LX/XUT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 1

    const/16 v0, 0x40

    if-eq p1, v0, :cond_0

    const v0, 0xd800

    if-gt v0, p1, :cond_1

    const v0, 0xe000

    if-ge p1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x61c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x200e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x200f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x202a

    if-gt v0, p1, :cond_2

    const/16 v0, 0x202f

    if-lt p1, v0, :cond_0

    const/16 v0, 0x2066

    if-gt v0, p1, :cond_2

    const/16 v0, 0x206a

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
