.class public abstract LX/kG6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const-string v2, "hatch_office/docxviewer/docx-preview.min.js"

    sget-object v1, LX/kSk;->A00:LX/Moo;

    new-instance v17, LX/XDi;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v2, "hatch_office/docxviewer/hatch_docx_viewer.js"

    sget-object v1, LX/kSk;->A01:LX/Moo;

    new-instance v16, LX/XDi;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v1, "hatch_office/docxviewer/index.html"

    sget-object v0, LX/kSk;->A02:LX/Moo;

    new-instance v15, LX/XDi;

    invoke-direct {v15, v0, v1}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v1, "hatch_office/docxviewer/jszip.min.js"

    sget-object v0, LX/kSk;->A03:LX/Moo;

    new-instance v14, LX/XDi;

    invoke-direct {v14, v0, v1}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v1, "hatch_office/pptxviewer/d3.min.js"

    sget-object v0, LX/kSk;->A06:LX/Moo;

    new-instance v13, LX/XDi;

    invoke-direct {v13, v0, v1}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v1, "hatch_office/pptxviewer/filereader.min.js"

    sget-object v0, LX/kSk;->A07:LX/Moo;

    new-instance v12, LX/XDi;

    invoke-direct {v12, v0, v1}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v1, "hatch_office/pptxviewer/hatch_pptx_viewer.js"

    sget-object v0, LX/kSk;->A08:LX/Moo;

    new-instance v11, LX/XDi;

    invoke-direct {v11, v0, v1}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v1, "hatch_office/pptxviewer/index.html"

    sget-object v0, LX/kSk;->A09:LX/Moo;

    new-instance v10, LX/XDi;

    invoke-direct {v10, v0, v1}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v1, "hatch_office/pptxviewer/jszip.min.js"

    sget-object v0, LX/kSk;->A0A:LX/Moo;

    new-instance v9, LX/XDi;

    invoke-direct {v9, v0, v1}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v1, "hatch_office/pptxviewer/nv.d3.min.css"

    sget-object v0, LX/kSk;->A04:LX/Moo;

    new-instance v8, LX/XDi;

    invoke-direct {v8, v0, v1}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v1, "hatch_office/pptxviewer/nv.d3.min.js"

    sget-object v0, LX/kSk;->A0B:LX/Moo;

    new-instance v7, LX/XDi;

    invoke-direct {v7, v0, v1}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v1, "hatch_office/pptxviewer/pptxjs.min.css"

    sget-object v0, LX/kSk;->A05:LX/Moo;

    new-instance v6, LX/XDi;

    invoke-direct {v6, v0, v1}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v1, "hatch_office/pptxviewer/pptxjs.min.js"

    sget-object v0, LX/kSk;->A0C:LX/Moo;

    new-instance v5, LX/XDi;

    invoke-direct {v5, v0, v1}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v1, "hatch_office/sheetviewer/hatch_sheet_viewer.js"

    sget-object v0, LX/kSk;->A0D:LX/Moo;

    new-instance v4, LX/XDi;

    invoke-direct {v4, v0, v1}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v1, "hatch_office/sheetviewer/index.html"

    sget-object v0, LX/kSk;->A0E:LX/Moo;

    new-instance v3, LX/XDi;

    invoke-direct {v3, v0, v1}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    const-string v2, "hatch_office/sheetviewer/xlsx.mini.min.js"

    sget-object v1, LX/kSk;->A0F:LX/Moo;

    new-instance v0, LX/XDi;

    invoke-direct {v0, v1, v2}, LX/XDi;-><init>(LX/Moo;Ljava/lang/String;)V

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v18, v16

    filled-new-array/range {v17 .. v32}, [LX/XDi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kG6;->A00:Ljava/util/List;

    return-void
.end method
