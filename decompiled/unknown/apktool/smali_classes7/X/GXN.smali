.class public final LX/GXN;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $glyphRes:I

.field public final synthetic $glyphTint:J

.field public final synthetic $imageUrl:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;IIIJ)V
    .locals 1

    iput-object p2, p0, LX/GXN;->$imageUrl:Ljava/lang/String;

    iput p3, p0, LX/GXN;->$glyphRes:I

    iput-object p1, p0, LX/GXN;->$modifier:LX/ipr;

    iput-wide p6, p0, LX/GXN;->$glyphTint:J

    iput p4, p0, LX/GXN;->$$changed:I

    iput p5, p0, LX/GXN;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GXN;->$imageUrl:Ljava/lang/String;

    iget v4, p0, LX/GXN;->$glyphRes:I

    iget-object v2, p0, LX/GXN;->$modifier:LX/ipr;

    iget-wide v7, p0, LX/GXN;->$glyphTint:J

    iget v0, p0, LX/GXN;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GXN;->$$default:I

    invoke-static/range {v1 .. v8}, LX/FZc;->A0H(LX/0Qg;LX/ipr;Ljava/lang/String;IIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
