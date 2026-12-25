.class public abstract LX/Edd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Glf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Plr;

    invoke-direct {v0, v1}, LX/Plr;-><init>(I)V

    sput-object v0, LX/Edd;->A00:LX/Glf;

    return-void
.end method
