.class public final LX/0EY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# static fields
.field public static final A00:LX/0EY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0EY;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0EY;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0EY;->A00:LX/0EY;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/0xC;)LX/0F6;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/0xC;->A0M:Landroid/app/Application;

    .line 5
    .line 6
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v0, p0, LX/0xC;->A0Z:LX/0cF;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, LX/0F6;

    .line 17
    .line 18
    invoke-direct {v0, v3, v2, v1}, LX/0F6;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public bridge synthetic Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0EY;->A00(LX/0xC;)LX/0F6;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
