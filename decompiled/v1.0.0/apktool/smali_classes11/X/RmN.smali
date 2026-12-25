.class public final LX/RmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQJ;


# static fields
.field public static final A00:LX/RmN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RmN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RmN;->A00:LX/RmN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fvx(Landroid/net/Uri;LX/6sQ;LX/5nh;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v2, "Facebook"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/6sY;

    invoke-direct {v0, v2, v1}, LX/6sY;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iput-object v0, p2, LX/6sQ;->A04:LX/6sY;

    iget-object v0, p3, LX/5nh;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p2, LX/6sQ;->A0E:Ljava/lang/String;

    return-void
.end method
