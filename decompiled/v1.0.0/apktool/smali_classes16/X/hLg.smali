.class public final LX/hLg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/igB;

.field public static final A01:LX/ipZ;

.field public static final synthetic A02:LX/hLg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hLg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hLg;->A02:LX/hLg;

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v0

    sput-object v0, LX/hLg;->A00:LX/igB;

    new-instance v0, LX/hlR;

    invoke-direct {v0}, LX/hlR;-><init>()V

    sput-object v0, LX/hLg;->A01:LX/ipZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
