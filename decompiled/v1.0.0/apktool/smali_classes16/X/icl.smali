.class public final LX/icl;
.super LX/iRS;
.source ""


# static fields
.field public static final A02:LX/2wd;


# instance fields
.field public A00:LX/ici;

.field public A01:LX/icj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[^a-zA-Z0-9 ]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/icl;->A02:LX/2wd;

    return-void
.end method
