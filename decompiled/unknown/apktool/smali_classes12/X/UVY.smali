.class public final LX/UVY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/UVY;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/UVY;

    invoke-direct {v0, v1, v2, v2}, LX/UVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/UVY;->A03:LX/UVY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/UVY;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/UVY;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/UVY;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(LX/UVY;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/UVY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/UVY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UVY;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/UVY;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/UVY;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
