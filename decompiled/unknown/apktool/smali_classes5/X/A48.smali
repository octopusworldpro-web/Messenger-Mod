.class public abstract LX/A48;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x13

    new-instance v4, LX/Bqg;

    invoke-direct {v4, v0}, LX/Bqg;-><init>(I)V

    sget-object v1, LX/A49;->A00:LX/A49;

    const/16 v3, 0xe

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v3, v1}, LX/Dwa;-><init>(ILjava/util/Comparator;)V

    new-instance v2, LX/A4A;

    invoke-direct {v2, v4, v0}, LX/A4A;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    const/4 v0, 0x3

    new-instance v1, LX/Bqh;

    invoke-direct {v1, v2, v0}, LX/Bqh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v3, v1}, LX/Dwa;-><init>(ILjava/util/Comparator;)V

    sput-object v0, LX/A48;->A00:Ljava/util/Comparator;

    return-void
.end method
