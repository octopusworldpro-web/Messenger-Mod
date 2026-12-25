.class public final LX/djh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/EnumMap;

.field public final synthetic A02:LX/7zO;


# direct methods
.method public constructor <init>(LX/7zO;I)V
    .locals 2

    iput-object p1, p0, LX/djh;->A02:LX/7zO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/djh;->A00:I

    const-class v1, LX/7Rf;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/djh;->A01:Ljava/util/EnumMap;

    return-void
.end method
