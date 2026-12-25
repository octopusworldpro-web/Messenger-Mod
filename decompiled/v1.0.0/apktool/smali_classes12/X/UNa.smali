.class public abstract LX/UNa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/UNa;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/TeK;->A00:LX/TeK;

    sput-object v0, LX/UNa;->A01:LX/UNa;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/TeK;

    if-eqz v0, :cond_0

    const v0, 0x7f142dc9

    invoke-static {p1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/TeJ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/TeJ;

    iget-object v0, v0, LX/TeJ;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
