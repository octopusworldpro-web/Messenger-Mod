.class public interface abstract LX/ipl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/ipl;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_0

    sget-object v0, LX/hlL;->A00:LX/hlL;

    return-object v0

    :cond_0
    sget-object v0, LX/hlM;->A00:LX/hlM;

    return-object v0
.end method


# virtual methods
.method public abstract Ahb(Landroid/view/View;LX/irY;FFFJZZ)LX/igG;
.end method

.method public abstract BNp()Z
.end method
