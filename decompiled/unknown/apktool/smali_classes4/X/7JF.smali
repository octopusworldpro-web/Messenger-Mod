.class public final LX/7JF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/7JF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7JF;

    invoke-direct {v0}, LX/7JF;-><init>()V

    sput-object v0, LX/7JF;->A00:LX/7JF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)I
    .locals 2

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x25b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method


# virtual methods
.method public final A01(Landroid/app/NotificationManager;)I
    .locals 1

    invoke-static {p1}, LX/7JG;->A00(Landroid/app/NotificationManager;)I

    move-result v0

    invoke-static {v0}, LX/7JF;->A00(I)I

    move-result v0

    return v0
.end method
