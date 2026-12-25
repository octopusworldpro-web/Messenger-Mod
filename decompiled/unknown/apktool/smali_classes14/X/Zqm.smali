.class public final enum LX/Zqm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Zqm;

.field public static final enum A01:LX/Zqm;

.field public static final enum A02:LX/Zqm;

.field public static final enum A03:LX/Zqm;

.field public static final enum A04:LX/Zqm;

.field public static final enum A05:LX/Zqm;

.field public static final enum A06:LX/Zqm;

.field public static final enum A07:LX/Zqm;

.field public static final enum A08:LX/Zqm;

.field public static final enum A09:LX/Zqm;

.field public static final enum A0A:LX/Zqm;


# instance fields
.field public final zzlh:Ljava/lang/Class;

.field public final zzli:Ljava/lang/Class;

.field public final zzlj:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-class v3, Ljava/lang/Void;

    const/4 v5, 0x0

    const-string v6, "VOID"

    const/4 v7, 0x0

    new-instance v2, LX/Zqm;

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, LX/Zqm;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)V

    sput-object v2, LX/Zqm;->A01:LX/Zqm;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v12, Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "INT"

    const/4 v15, 0x1

    new-instance v3, LX/Zqm;

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, LX/Zqm;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)V

    sput-object v3, LX/Zqm;->A02:LX/Zqm;

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v15, Ljava/lang/Long;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v16

    const-string v17, "LONG"

    const/16 v18, 0x2

    new-instance v4, LX/Zqm;

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, LX/Zqm;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)V

    sput-object v4, LX/Zqm;->A03:LX/Zqm;

    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v15, Ljava/lang/Float;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v16

    const-string v17, "FLOAT"

    const/16 v18, 0x3

    new-instance v5, LX/Zqm;

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, LX/Zqm;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)V

    sput-object v5, LX/Zqm;->A04:LX/Zqm;

    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v15, Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const-string v17, "DOUBLE"

    const/16 v18, 0x4

    new-instance v6, LX/Zqm;

    move-object v13, v6

    invoke-direct/range {v13 .. v18}, LX/Zqm;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)V

    sput-object v6, LX/Zqm;->A05:LX/Zqm;

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v15, Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v17, "BOOLEAN"

    const/16 v18, 0x5

    new-instance v7, LX/Zqm;

    move-object v13, v7

    invoke-direct/range {v13 .. v18}, LX/Zqm;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)V

    sput-object v7, LX/Zqm;->A06:LX/Zqm;

    const-class v14, Ljava/lang/String;

    const-string v16, ""

    const-string v17, "STRING"

    const/16 v18, 0x6

    new-instance v8, LX/Zqm;

    move-object v13, v8

    move-object v15, v14

    invoke-direct/range {v13 .. v18}, LX/Zqm;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)V

    sput-object v8, LX/Zqm;->A07:LX/Zqm;

    const-class v14, LX/bdo;

    sget-object v16, LX/bdo;->A00:LX/bdo;

    const-string v17, "BYTE_STRING"

    const/16 v18, 0x7

    new-instance v9, LX/Zqm;

    move-object v13, v9

    move-object v15, v14

    invoke-direct/range {v13 .. v18}, LX/Zqm;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)V

    sput-object v9, LX/Zqm;->A08:LX/Zqm;

    const/4 v13, 0x0

    const-string v14, "ENUM"

    const/16 v15, 0x8

    new-instance v10, LX/Zqm;

    invoke-direct/range {v10 .. v15}, LX/Zqm;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)V

    sput-object v10, LX/Zqm;->A09:LX/Zqm;

    const-class v15, Ljava/lang/Object;

    const-string v18, "MESSAGE"

    const/16 v19, 0x9

    new-instance v11, LX/Zqm;

    move-object v14, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v19}, LX/Zqm;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)V

    sput-object v11, LX/Zqm;->A0A:LX/Zqm;

    filled-new-array/range {v2 .. v11}, [LX/Zqm;

    move-result-object v0

    sput-object v0, LX/Zqm;->A00:[LX/Zqm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Zqm;->zzlh:Ljava/lang/Class;

    iput-object p2, p0, LX/Zqm;->zzli:Ljava/lang/Class;

    iput-object p3, p0, LX/Zqm;->zzlj:Ljava/lang/Object;

    return-void
.end method

.method public static values()[LX/Zqm;
    .locals 1

    sget-object v0, LX/Zqm;->A00:[LX/Zqm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zqm;

    return-object v0
.end method
