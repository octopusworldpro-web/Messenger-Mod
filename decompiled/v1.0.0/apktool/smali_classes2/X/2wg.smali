.class public final LX/2wg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wg;

.field public static final A01:LX/2wj;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/2wg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/2wg;->A00:LX/2wg;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/3CZ;

    invoke-direct {v1, v3, v0}, LX/3CZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2wj;

    invoke-direct {v0, v2, v1}, LX/2wj;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/2wg;->A01:LX/2wj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
