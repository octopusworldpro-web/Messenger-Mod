.class public final LX/BI5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQJ;


# static fields
.field public static final A00:LX/BI5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BI5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BI5;->A00:LX/BI5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fvx(Landroid/net/Uri;LX/6sQ;LX/5nh;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "Messenger"

    iput-object v0, p2, LX/6sQ;->A0E:Ljava/lang/String;

    return-void
.end method
