.class public final LX/UL8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/QkB;

.field public final A01:Ljava/util/EnumSet;

.field public final A02:Ljava/util/EnumSet;

.field public final A03:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/QkB;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/UL8;->A03:Ljava/util/EnumSet;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/UL8;->A01:Ljava/util/EnumSet;

    const-class v0, LX/Tpz;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/UL8;->A02:Ljava/util/EnumSet;

    return-void
.end method
