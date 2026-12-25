.class public abstract LX/OCx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;

.field public static final A01:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x12

    new-instance v3, LX/Mq6;

    invoke-direct {v3, v0}, LX/Mq6;-><init>(I)V

    sget-object v6, LX/A49;->A00:LX/A49;

    const/16 v5, 0xe

    new-instance v2, LX/Dwa;

    invoke-direct {v2, v5, v6}, LX/Dwa;-><init>(ILjava/util/Comparator;)V

    const/4 v1, 0x5

    new-instance v0, LX/P6E;

    invoke-direct {v0, v2, v1}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v1, LX/P6G;

    invoke-direct {v1, v3, v0, v4}, LX/P6G;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    const/4 v0, 0x2

    new-instance v2, LX/DkM;

    invoke-direct {v2, v1, v0}, LX/DkM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/P6E;

    invoke-direct {v0, v2, v1}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/OCx;->A01:Ljava/util/Comparator;

    const/16 v0, 0x13

    new-instance v3, LX/Mq6;

    invoke-direct {v3, v0}, LX/Mq6;-><init>(I)V

    new-instance v2, LX/Dwa;

    invoke-direct {v2, v5, v6}, LX/Dwa;-><init>(ILjava/util/Comparator;)V

    const/4 v1, 0x6

    new-instance v0, LX/P6E;

    invoke-direct {v0, v2, v1}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/P6G;

    invoke-direct {v1, v3, v0, v4}, LX/P6G;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    const/4 v0, 0x3

    new-instance v2, LX/DkM;

    invoke-direct {v2, v1, v0}, LX/DkM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/P6E;

    invoke-direct {v0, v2, v1}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/OCx;->A00:Ljava/util/Comparator;

    return-void
.end method
