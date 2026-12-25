.class public final LX/dwo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Lkotlin/jvm/functions/Function1;

.field public static final synthetic A01:LX/dwo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/dwo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/dwo;->A01:LX/dwo;

    const/16 v1, 0x89

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    sput-object v0, LX/dwo;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
