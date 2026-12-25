.class public abstract LX/aiB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/32Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe7

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    sput-object v0, LX/aiB;->A00:LX/32Z;

    return-void
.end method

.method public static final A00([B)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
