.class public final LX/GYL;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $color:J

.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $contentScale:LX/GnU;

.field public final synthetic $icon:LX/1pt;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $size:LX/234;


# direct methods
.method public constructor <init>(LX/ipr;LX/GnU;LX/1pt;LX/234;Ljava/lang/String;IIJ)V
    .locals 1

    iput-object p3, p0, LX/GYL;->$icon:LX/1pt;

    iput-object p1, p0, LX/GYL;->$modifier:LX/ipr;

    iput-wide p8, p0, LX/GYL;->$color:J

    iput-object p4, p0, LX/GYL;->$size:LX/234;

    iput-object p2, p0, LX/GYL;->$contentScale:LX/GnU;

    iput-object p5, p0, LX/GYL;->$contentDescription:Ljava/lang/String;

    iput p6, p0, LX/GYL;->$$changed:I

    iput p7, p0, LX/GYL;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GYL;->$icon:LX/1pt;

    iget-object v2, p0, LX/GYL;->$modifier:LX/ipr;

    iget-wide v9, p0, LX/GYL;->$color:J

    iget-object v5, p0, LX/GYL;->$size:LX/234;

    iget-object v3, p0, LX/GYL;->$contentScale:LX/GnU;

    iget-object v6, p0, LX/GYL;->$contentDescription:Ljava/lang/String;

    iget v0, p0, LX/GYL;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYL;->$$default:I

    invoke-static/range {v1 .. v10}, LX/EYM;->A00(LX/0Qg;LX/ipr;LX/GnU;LX/1pt;LX/234;Ljava/lang/String;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
