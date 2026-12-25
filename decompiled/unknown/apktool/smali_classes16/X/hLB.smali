.class public final LX/hLB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;

.field public static final synthetic A01:LX/hLB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/hLB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hLB;->A01:LX/hLB;

    const/4 v1, 0x2

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    sput-object v0, LX/hLB;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
