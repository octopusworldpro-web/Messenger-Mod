.class public final LX/Fl5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/4aF;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/Fj8;->A0A:LX/ElN;

    const/4 v1, 0x2

    new-instance v0, LX/GUZ;

    invoke-direct {v0, v2, v1}, LX/GUZ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Fl5;->A01:LX/4aF;

    sget-object v0, LX/EE1;->A02:LX/EE1;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Fl5;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/EWN;->A0B:LX/F2F;

    const-class v0, LX/GhJ;

    invoke-virtual {v1, v0}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public DNt()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/Fl5;->A00:Ljava/util/Set;

    return-object v0
.end method
