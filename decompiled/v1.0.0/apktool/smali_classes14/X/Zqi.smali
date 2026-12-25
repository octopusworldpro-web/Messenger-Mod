.class public abstract enum LX/Zqi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Zqi;

.field public static final enum A01:LX/Zqi;


# instance fields
.field public final mMetric:LX/0IL;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v1, LX/0IL;->A0t:LX/0IL;

    const/4 v4, 0x0

    const/4 v0, 0x3

    new-instance v5, LX/ZAu;

    invoke-direct {v5, v1, v0}, LX/ZAu;-><init>(LX/0IL;I)V

    sput-object v5, LX/Zqi;->A01:LX/Zqi;

    sget-object v2, LX/0IL;->A0u:LX/0IL;

    const/4 v1, 0x1

    const/4 v0, 0x4

    new-instance v6, LX/ZAu;

    invoke-direct {v6, v2, v0}, LX/ZAu;-><init>(LX/0IL;I)V

    sget-object v3, LX/0IL;->A0s:LX/0IL;

    const/4 v2, 0x2

    const/4 v0, 0x5

    new-instance v7, LX/ZAu;

    invoke-direct {v7, v3, v0}, LX/ZAu;-><init>(LX/0IL;I)V

    sget-object v3, LX/0IL;->A0x:LX/0IL;

    const/4 v0, 0x6

    new-instance v8, LX/ZAu;

    invoke-direct {v8, v3, v0}, LX/ZAu;-><init>(LX/0IL;I)V

    sget-object v3, LX/0IL;->A0o:LX/0IL;

    const/4 v0, 0x7

    new-instance v9, LX/ZAu;

    invoke-direct {v9, v3, v0}, LX/ZAu;-><init>(LX/0IL;I)V

    sget-object v3, LX/0IL;->A0p:LX/0IL;

    const/16 v0, 0x8

    new-instance v10, LX/ZAu;

    invoke-direct {v10, v3, v0}, LX/ZAu;-><init>(LX/0IL;I)V

    sget-object v3, LX/0IL;->A0r:LX/0IL;

    const/16 v0, 0x9

    new-instance v11, LX/ZAu;

    invoke-direct {v11, v3, v0}, LX/ZAu;-><init>(LX/0IL;I)V

    sget-object v3, LX/0IL;->A0y:LX/0IL;

    const/16 v0, 0xa

    new-instance v12, LX/ZAu;

    invoke-direct {v12, v3, v0}, LX/ZAu;-><init>(LX/0IL;I)V

    sget-object v3, LX/0IL;->A0n:LX/0IL;

    const/16 v0, 0xb

    new-instance v13, LX/ZAu;

    invoke-direct {v13, v3, v0}, LX/ZAu;-><init>(LX/0IL;I)V

    sget-object v0, LX/0IL;->A0v:LX/0IL;

    new-instance v14, LX/ZAu;

    invoke-direct {v14, v0, v4}, LX/ZAu;-><init>(LX/0IL;I)V

    sget-object v0, LX/0IL;->A0q:LX/0IL;

    new-instance v15, LX/ZAu;

    invoke-direct {v15, v0, v1}, LX/ZAu;-><init>(LX/0IL;I)V

    sget-object v1, LX/0IL;->A0w:LX/0IL;

    new-instance v0, LX/ZAu;

    invoke-direct {v0, v1, v2}, LX/ZAu;-><init>(LX/0IL;I)V

    move-object/from16 v16, v0

    filled-new-array/range {v5 .. v16}, [LX/Zqi;

    move-result-object v0

    sput-object v0, LX/Zqi;->A00:[LX/Zqi;

    return-void
.end method

.method public constructor <init>(LX/0IL;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Zqi;->mMetric:LX/0IL;

    return-void
.end method

.method public static values()[LX/Zqi;
    .locals 1

    sget-object v0, LX/Zqi;->A00:[LX/Zqi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zqi;

    return-object v0
.end method
