.class public final LX/GZD;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $aspectRatio:F

.field public final synthetic $canShare:Z

.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $dimColor:J

.field public final synthetic $imageUri:Ljava/lang/String;

.field public final synthetic $onClosed:Lkotlin/jvm/functions/Function1;

.field public final synthetic $sourceBounds:LX/hSG;

.field public final synthetic $sourceDim:F


# direct methods
.method public constructor <init>(LX/hSG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFIJZ)V
    .locals 1

    iput-object p2, p0, LX/GZD;->$imageUri:Ljava/lang/String;

    iput-object p3, p0, LX/GZD;->$contentDescription:Ljava/lang/String;

    iput-object p1, p0, LX/GZD;->$sourceBounds:LX/hSG;

    iput p5, p0, LX/GZD;->$sourceDim:F

    iput-wide p8, p0, LX/GZD;->$dimColor:J

    iput p6, p0, LX/GZD;->$aspectRatio:F

    iput-boolean p10, p0, LX/GZD;->$canShare:Z

    iput-object p4, p0, LX/GZD;->$onClosed:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/GZD;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZD;->$imageUri:Ljava/lang/String;

    iget-object v4, p0, LX/GZD;->$contentDescription:Ljava/lang/String;

    iget-object v2, p0, LX/GZD;->$sourceBounds:LX/hSG;

    iget v6, p0, LX/GZD;->$sourceDim:F

    iget-wide v9, p0, LX/GZD;->$dimColor:J

    iget v7, p0, LX/GZD;->$aspectRatio:F

    iget-boolean v11, p0, LX/GZD;->$canShare:Z

    iget-object v5, p0, LX/GZD;->$onClosed:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GZD;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    invoke-static/range {v1 .. v11}, LX/FXQ;->A04(LX/0Qg;LX/hSG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
