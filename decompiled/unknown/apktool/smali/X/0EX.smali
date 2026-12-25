.class public final LX/0EX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# static fields
.field public static final A00:LX/0EX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0EX;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0EX;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0EX;->A00:LX/0EX;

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

.method public static final A00(LX/0xC;)LX/0v0;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, LX/0xC;->A0M:Landroid/app/Application;

    .line 5
    .line 6
    new-instance v0, LX/0v0;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, LX/0v0;->A00:Landroid/app/Application;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public bridge synthetic Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0EX;->A00(LX/0xC;)LX/0v0;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
