.class public final synthetic LX/47b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:LX/2MW;

.field public final synthetic A01:[LX/4JG;


# direct methods
.method public synthetic constructor <init>(LX/2MW;[LX/4JG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/47b;->A01:[LX/4JG;

    iput-object p1, p0, LX/47b;->A00:LX/2MW;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/47b;->A01:[LX/4JG;

    iget-object v2, p0, LX/47b;->A00:LX/2MW;

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget v1, v2, LX/2MW;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/2MW;->element:I

    aput-object p2, v3, v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
