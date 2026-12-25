.class public final LX/VsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeX;


# instance fields
.field public final synthetic A00:LX/Vv9;


# direct methods
.method public constructor <init>(LX/Vv9;)V
    .locals 0

    iput-object p1, p0, LX/VsP;->A00:LX/Vv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/VsP;->A00:LX/Vv9;

    sget-object v0, LX/Vut;->A00:LX/Vut;

    if-nez v0, :cond_0

    new-instance v0, LX/Vut;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vut;->A00:LX/Vut;

    :cond_0
    new-instance v1, LX/WqC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WqC;->A01:LX/Vut;

    iput-object v2, v1, LX/WqC;->A00:LX/Ya3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
