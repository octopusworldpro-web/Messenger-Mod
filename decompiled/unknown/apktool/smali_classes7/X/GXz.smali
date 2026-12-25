.class public final LX/GXz;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $connectorId:Ljava/lang/String;

.field public final synthetic $connectorName:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic $taskName:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p2, p0, LX/GXz;->$taskId:Ljava/lang/String;

    iput-object p3, p0, LX/GXz;->$taskName:Ljava/lang/String;

    iput-object p4, p0, LX/GXz;->$connectorId:Ljava/lang/String;

    iput-object p5, p0, LX/GXz;->$connectorName:Ljava/lang/String;

    iput-object p1, p0, LX/GXz;->$modifier:LX/ipr;

    iput p6, p0, LX/GXz;->$$changed:I

    iput p7, p0, LX/GXz;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GXz;->$taskId:Ljava/lang/String;

    iget-object v4, p0, LX/GXz;->$taskName:Ljava/lang/String;

    iget-object v5, p0, LX/GXz;->$connectorId:Ljava/lang/String;

    iget-object v6, p0, LX/GXz;->$connectorName:Ljava/lang/String;

    iget-object v2, p0, LX/GXz;->$modifier:LX/ipr;

    iget v0, p0, LX/GXz;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GXz;->$$default:I

    invoke-static/range {v1 .. v8}, LX/FBR;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
