.class public final LX/BLr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzg;


# static fields
.field public static final A00:LX/BLr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BLr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BLr;->A00:LX/BLr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gpx(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 2

    const/16 v1, 0x4ec

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    return-object v0
.end method

.method public isShown()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
